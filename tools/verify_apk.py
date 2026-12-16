"""Verify an assembled Tahweel Pro APK before it is published.

Checks are performed against the APK itself, the source tree and the
reference release that is tracked in the repository:

* the archive is readable and contains the expected payload
* the signature verifies and the APK is zipaligned
* package name, version, SDK levels and launcher match source/
* the permission set matches source/AndroidManifest.xml
* the app is not debuggable
* resource identifiers are identical to the reference APK, which proves the
  rebuild keeps the identifiers the prebuilt code depends on
"""

from __future__ import annotations

import argparse
import json
import sys
import zipfile
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))

import apk_tools as tools  # noqa: E402

EXPECTED_MIN_SDK = "21"
EXPECTED_TARGET_SDK = "29"


class Report:
    def __init__(self) -> None:
        self.checks: list[dict[str, object]] = []

    def check(self, name: str, ok: bool, detail: str = "") -> bool:
        self.checks.append({"check": name, "ok": bool(ok), "detail": detail})
        status = "PASS" if ok else "FAIL"
        print(f"[{status}] {name}{(' — ' + detail) if detail else ''}")
        return ok

    @property
    def failed(self) -> list[dict[str, object]]:
        return [check for check in self.checks if not check["ok"]]


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("apk", type=Path, help="APK produced by assembleRelease")
    parser.add_argument(
        "--reference",
        type=Path,
        default=tools.repo_root() / tools.SHIPPED_APK,
        help="reference release APK used for resource-id parity",
    )
    parser.add_argument("--json", type=Path, default=Path("build/reports/apk-verification.json"))
    args = parser.parse_args()

    report = Report()
    apk: Path = args.apk
    root = tools.repo_root()

    if not report.check("apk exists", apk.is_file(), str(apk)):
        return 1

    try:
        with zipfile.ZipFile(apk) as archive:
            names = set(archive.namelist())
            broken = archive.testzip()
        report.check("archive readable", broken is None, f"first bad entry: {broken}" if broken else "")
        for required in ("AndroidManifest.xml", "resources.arsc", "classes.dex"):
            report.check(f"contains {required}", required in names)
    except zipfile.BadZipFile as error:
        report.check("archive readable", False, str(error))
        return 1

    verified, cert, output = tools.signature(apk)
    report.check("signature verifies", verified, cert.get("dn", output.strip().splitlines()[-1] if output else ""))
    report.check("single signer", cert.get("signers") == "1", cert.get("signers", "unknown"))
    report.check("v2 signature", cert.get("v2") == "true", cert.get("v2", "unknown"))
    # Android 5.0-6.0 only understands the v1 (JAR) scheme and refuses to install
    # an APK that lacks it, so a v2-only build is unusable on the stated minSdk.
    if int(EXPECTED_MIN_SDK) < 24:
        report.check(
            "v1 signature (required below API 24)",
            cert.get("v1") == "true",
            cert.get("v1", "unknown"),
        )
    report.check("zipalign 4-byte page aligned", tools.zipaligned(apk))

    info = tools.badging(apk)
    config = tools.apktool_config(root / tools.SOURCE_DIR)
    version_info = config.get("versionInfo", {})
    report.check("package name", info.package == tools.EXPECTED_PACKAGE, info.package)
    report.check(
        "versionCode matches source",
        info.version_code == str(version_info.get("versionCode")),
        f"{info.version_code} vs {version_info.get('versionCode')}",
    )
    report.check(
        "versionName matches source",
        info.version_name == str(version_info.get("versionName")),
        f"{info.version_name} vs {version_info.get('versionName')}",
    )
    report.check("minSdk", info.min_sdk == EXPECTED_MIN_SDK, info.min_sdk)
    report.check("targetSdk", info.target_sdk == EXPECTED_TARGET_SDK, info.target_sdk)
    report.check("launcher activity", info.launchable == tools.manifest_launcher(), info.launchable)
    report.check("not debuggable", not info.debuggable, "no application-debuggable flag")

    expected_permissions = tools.manifest_permissions()
    report.check(
        "permissions match source manifest",
        info.permissions == expected_permissions,
        f"{len(info.permissions)} declared",
    )

    reference: Path = args.reference
    if reference.is_file():
        built_ids = tools.resource_ids(apk)
        reference_ids = tools.resource_ids(reference)
        mismatched = {
            name: (reference_ids[name], built_ids.get(name))
            for name in reference_ids
            if name in built_ids and reference_ids[name] != built_ids[name]
        }
        report.check(
            "resource ids match reference release",
            not mismatched,
            f"{len(reference_ids)} resources compared, {len(mismatched)} mismatched",
        )
        report.check(
            "no resource removed",
            set(reference_ids) <= set(built_ids),
            f"{len(set(reference_ids) - set(built_ids))} missing",
        )
    else:
        report.check("reference release available", False, str(reference))

    payload = {
        "apk": str(apk),
        "sha256": tools.sha256_file(apk),
        "size": tools.file_size(apk),
        "package": info.package,
        "versionName": info.version_name,
        "versionCode": info.version_code,
        "minSdk": info.min_sdk,
        "targetSdk": info.target_sdk,
        "launcher": info.launchable,
        "signer": cert.get("sha256", ""),
        "checks": report.checks,
    }
    args.json.parent.mkdir(parents=True, exist_ok=True)
    args.json.write_text(json.dumps(payload, indent=2, ensure_ascii=False) + "\n", encoding="utf-8")

    print(f"\nAPK: {apk.name}  sha256={payload['sha256']}  size={payload['size']} bytes")
    if report.failed:
        print(f"\n{len(report.failed)} check(s) failed")
        return 1
    print(f"\nAll {len(report.checks)} checks passed")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())

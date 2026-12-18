#!/usr/bin/env python3
"""Compare a published APK with what the documentation claims about it.

`sha256sum -c SHA256SUMS.txt` proves the download is intact. It does not prove the
release is the file the documentation describes: re-uploading an asset and updating the
checksum file together keeps that check green while the size and hash in
`docs/06-download.md` and `config/artifacts.json` drift away from reality.

Usage:
    tools/check_release_claims.py --apk path/to/TahweelPro-80.33.apk [--release v80.33]
    tools/check_release_claims.py --apk ... --metadata      # needs the Android SDK
    tools/check_release_claims.py --list

Without --release the newest row of the download table is used. `--list` prints every
documented release as `release sha256 size`, for scripts that audit them all.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
DOC = ROOT / "docs" / "06-download.md"
ARTIFACTS = ROOT / "config" / "artifacts.json"

ROW = re.compile(
    r"^\|\s*`(?P<release>v\d+(?:\.\d+)*)`\s*\|"
    r"\s*(?P<date>\d{4}-\d{2}-\d{2})\s*\|"
    r"\s*(?P<size>[\d,]+)\s*بايت"
    r".*?\|\s*`(?P<sha>[0-9a-f]{64})`\s*\|",
    re.MULTILINE,
)
TOP_RELEASE = re.compile(r"^\|\s*الإصدار\s*\|\s*\[`(?P<release>v[\d.]+)`\]", re.MULTILINE)
TOP_FILE = re.compile(r"^\|\s*الملف\s*\|\s*`(?P<file>[^`]+\.apk)`", re.MULTILINE)
TOP_SIZE = re.compile(r"^\|\s*الحجم\s*\|\s*(?P<size>[\d,]+)\s*بايت", re.MULTILINE)
TOP_SHA = re.compile(r"^\|\s*SHA-256\s*\|\s*`(?P<sha>[0-9a-f]{64})`", re.MULTILINE)


def version_key(release: str) -> tuple[int, ...]:
    return tuple(int(part) for part in release.lstrip("v").split("."))


def documented_rows() -> dict[str, dict[str, object]]:
    rows: dict[str, dict[str, object]] = {}
    for match in ROW.finditer(DOC.read_text(encoding="utf-8")):
        rows[match.group("release")] = {
            "size": int(match.group("size").replace(",", "")),
            "sha256": match.group("sha"),
        }
    return rows


def newest(rows: dict[str, dict[str, object]]) -> str:
    return max(rows, key=version_key)


def digest(path: Path) -> tuple[int, str]:
    sha = hashlib.sha256()
    size = 0
    with path.open("rb") as handle:
        for block in iter(lambda: handle.read(1 << 20), b""):
            sha.update(block)
            size += len(block)
    return size, sha.hexdigest()


def compare_metadata(
    release: str,
    meta: dict[str, object],
    entries: dict[str, dict[str, object]],
    package: str,
) -> list[str]:
    """Compare what the APK says about itself with what the registry records."""
    entry = entries.get(release)
    if entry is None:
        return []

    problems: list[str] = []
    if meta["package"] != package:
        problems.append(f"package: file says {meta['package']}, config/artifacts.json says {package}")
    if meta["versionName"] != entry.get("versionName"):
        problems.append(f"versionName: file says {meta['versionName']}, registry says {entry.get('versionName')}")
    if meta["versionCode"] != entry.get("versionCode"):
        problems.append(f"versionCode: file says {meta['versionCode']}, registry says {entry.get('versionCode')}")
    if not meta["signed"]:
        problems.append("the file does not verify: no valid signature")
    elif meta["signer"] != entry.get("signer"):
        problems.append(f"signer: file says {meta['signer']}, registry says {entry.get('signer')}")
    if entry.get("zipaligned") and not meta["zipaligned"]:
        problems.append("zipalign: the registry records an aligned file, this one is not")
    return problems


def metadata_fields(info: object, signature: dict[str, str], verified: bool, zipaligned: bool) -> dict[str, object]:
    """The fields the checks read. Kept separate so a missing key can be tested without the SDK."""
    return {
        "package": info.package,
        "versionName": info.version_name,
        "versionCode": info.version_code,
        "signer": signature.get("sha256", ""),
        "signed": verified,
        "zipaligned": zipaligned,
        "v1": signature.get("v1", ""),
        "v2": signature.get("v2", ""),
    }


def read_metadata(apk: Path) -> dict[str, object]:
    """Ask the Android SDK what the file says about itself."""
    sys.path.insert(0, str(Path(__file__).resolve().parent))
    import apk_tools  # imported here so the plain checks need no SDK

    info = apk_tools.badging(apk)
    verified, signature, _ = apk_tools.signature(apk)
    return metadata_fields(info, signature, verified, apk_tools.zipaligned(apk))


def sums_disagreements(apk: Path, sums: Path) -> list[str]:
    """`SHA256SUMS.txt` ships beside the APK; it must repeat that APK's own hash."""
    _, sha = digest(apk)
    rows = [line.split() for line in sums.read_text(encoding="utf-8").splitlines() if line.strip()]
    listed = [(row[0], row[-1].lstrip("*")) for row in rows if len(row) >= 2]
    entries = [value for value, name in listed if name == apk.name]
    if not entries:
        return [f"{sums.name} does not list {apk.name}"]
    return [f"{sums.name} says {value} for {apk.name}, the file hashes to {sha}" for value in entries if value.lower() != sha]


def v1_required_problem(meta: dict[str, object]) -> str | None:
    """docs/06 promises v1 + v2 + v3 for every file in the download table.

    v80.28 is the one file that broke that promise and was taken out of the table, so the
    promise is only worth anything while the remaining rows keep it.
    """
    if str(meta.get("v1", "")).lower() != "true":
        return "the file has no v1 signature, and the table promises v1 + v2 + v3"
    return None


def v1_problem(meta: dict[str, object]) -> str | None:
    """v80.28 is excluded from the download table for one reason: no v1 signature.

    The note that tells Android 5.0-6.0 users to take v80.29 instead is only true while
    that stays the case, so the audit re-reads it every run.
    """
    if str(meta.get("v1", "")).lower() == "true":
        return "the file now carries a v1 signature, so the note in docs/06-download.md is stale"
    return None


def registry() -> dict[str, dict[str, object]]:
    artifacts = json.loads(ARTIFACTS.read_text(encoding="utf-8"))
    return {entry["release"]: entry for entry in artifacts.get("artifacts", [])}


def compare(
    release: str,
    size: int,
    sha: str,
    rows: dict[str, dict[str, object]],
    entries: dict[str, dict[str, object]],
) -> tuple[list[str], list[str]]:
    """Return the disagreements and the notes for one file.

    Every documented release must be in the registry: a release people can download
    without an entry is a file nothing describes.
    """
    problems: list[str] = []
    notes: list[str] = []

    row = rows[release]
    if size != row["size"]:
        problems.append(f"size: file {size:,} bytes, docs/06 says {row['size']:,}")
    if sha != row["sha256"]:
        problems.append(f"sha256: file {sha}, docs/06 says {row['sha256']}")

    if release in entries:
        entry = entries[release]
        if entry.get("sha256") != sha:
            problems.append(f"sha256: file {sha}, config/artifacts.json says {entry.get('sha256')}")
        if entry.get("size") != size:
            problems.append(f"size: file {size:,} bytes, config/artifacts.json says {entry.get('size')}")
    else:
        problems.append(f"config/artifacts.json has no entry for {release}")

    return problems, notes


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--apk", type=Path)
    parser.add_argument("--release", help="release tag to check; defaults to the newest documented one")
    parser.add_argument("--list", action="store_true", help="print every documented release")
    parser.add_argument(
        "--expect-v1",
        action="store_true",
        help="fail unless this file verifies with a v1 signature",
    )
    parser.add_argument(
        "--expect-no-v1",
        action="store_true",
        help="check that this file has no v1 signature (the v80.28 note)",
    )
    parser.add_argument(
        "--sums",
        type=Path,
        help="the SHA256SUMS.txt published beside this APK",
    )
    parser.add_argument(
        "--metadata",
        action="store_true",
        help="also compare package, version, signature and alignment with the registry (needs the SDK)",
    )
    args = parser.parse_args()

    rows = documented_rows()
    if not rows:
        print("error: no release rows found in docs/06-download.md", file=sys.stderr)
        return 2

    if args.list:
        for release in sorted(rows, key=version_key):
            print(release, rows[release]["sha256"], rows[release]["size"])
        return 0

    if args.expect_no_v1:
        if not args.apk:
            parser.error("--expect-no-v1 needs --apk")
        meta = read_metadata(args.apk)
        problem = v1_problem(meta)
        if problem:
            print(f"{args.apk.name}: {problem}", file=sys.stderr)
            return 1
        print(f"{args.apk.name}: no v1 signature, as docs/06-download.md says")
        return 0

    if not args.apk:
        parser.error("--apk is required unless --list is used")
    if not args.apk.is_file():
        print(f"error: {args.apk} does not exist", file=sys.stderr)
        return 2

    release = args.release or newest(rows)
    if release not in rows:
        print(f"error: {release} is not in the download table", file=sys.stderr)
        return 2

    entries = registry()
    meta: dict[str, object] = {}
    size, sha = digest(args.apk)
    problems, notes = compare(release, size, sha, rows, entries)

    if args.metadata:
        try:
            meta = read_metadata(args.apk)
        except Exception as error:  # the SDK is optional for the plain checks
            print(f"error: cannot read the APK metadata: {error}", file=sys.stderr)
            return 2
        package = json.loads(ARTIFACTS.read_text(encoding="utf-8"))["package"]
        problems += compare_metadata(release, meta, entries, package)

    if args.sums:
        problems += sums_disagreements(args.apk, args.sums)
    if args.expect_v1 and meta:
        problem = v1_required_problem(meta)
        if problem:
            problems.append(problem)

    if problems:
        print(f"{release}: {args.apk.name} does not match what is published about it", file=sys.stderr)
        for problem in problems:
            print(f"  - {problem}", file=sys.stderr)
        return 1

    print(f"{release}: {args.apk.name} matches docs/06-download.md and config/artifacts.json")
    print(f"  size   {size:,} bytes")
    print(f"  sha256 {sha}")
    for note in notes:
        print(f"  note: {note}")
    if args.metadata and release not in entries:
        print(
            "  note: not in the registry; this file reports "
            f"package={meta['package']} versionName={meta['versionName']} "
            f"versionCode={meta['versionCode']} signer={meta['signer']} "
            f"zipaligned={meta['zipaligned']}"
        )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())

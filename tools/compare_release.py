"""Compare the APK this repository builds with a published release APK.

The tree under ``source/`` was decoded from the shipped app, so building it and
decoding the result should give back the published APK with only the changes
made in this repository on top. This tool performs that comparison: it decodes
both APKs and diffs the application package, then prints every file that
differs together with a line count, so a reviewer can see at a glance that the
source really reproduces what users download.

    python3 tools/compare_release.py --release v80.22
    python3 tools/compare_release.py --release v80.22 --fail-on-diff

Needs a JDK and ``.cache/toolchain/apktool.jar`` (see ``tools/fetch_toolchain.sh``);
``--release`` additionally needs the ``gh`` CLI. ``--decoded-a/--decoded-b``
compare two already decoded directories and need neither.
"""

from __future__ import annotations

import argparse
import difflib
import json
import os
import shutil
import subprocess
import sys
import tempfile
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
REPO = "write2mustaf-cpu/tahweel-pro"
APKTOOL = ROOT / ".cache" / "toolchain" / "apktool.jar"
APP_PACKAGE = Path("smali") / "com" / "easybusiness" / "fadi" / "tahweelpro"


def java_binary() -> str:
    java_home = os.environ.get("JAVA_HOME")
    if java_home:
        candidate = Path(java_home) / "bin" / "java"
        if candidate.exists():
            return str(candidate)
    found = shutil.which("java")
    if not found:
        raise SystemExit("java not found; set JAVA_HOME or put a JDK on PATH")
    return found


def decode(apk: Path, destination: Path) -> None:
    if not APKTOOL.exists():
        raise SystemExit(f"{APKTOOL} is missing; run tools/fetch_toolchain.sh")
    result = subprocess.run(
        [java_binary(), "-jar", str(APKTOOL), "d", "-f", "-o", str(destination), str(apk)],
        capture_output=True,
        text=True,
    )
    if result.returncode != 0:
        raise SystemExit(f"apktool failed on {apk}:\n{result.stderr[-2000:]}")


def download_release(tag: str, destination: Path) -> Path:
    gh = shutil.which("gh")
    if not gh:
        raise SystemExit("gh not found; pass --release-apk instead")
    result = subprocess.run(
        [gh, "release", "download", tag, "--repo", REPO, "--pattern", "*.apk", "-D", str(destination)],
        capture_output=True,
        text=True,
    )
    if result.returncode != 0:
        raise SystemExit(f"could not download {tag}:\n{result.stderr[-2000:]}")
    apks = sorted(destination.glob("*.apk"))
    if not apks:
        raise SystemExit(f"release {tag} has no APK asset")
    return apks[0]


def compare_trees(left: Path, right: Path, relative: Path) -> list[dict[str, object]]:
    base_left, base_right = left / relative, right / relative
    if not base_left.is_dir() or not base_right.is_dir():
        raise SystemExit(f"{relative} is missing from one of the decoded APKs")

    names = {path.relative_to(base_left) for path in base_left.rglob("*") if path.is_file()}
    names |= {path.relative_to(base_right) for path in base_right.rglob("*") if path.is_file()}

    differences = []
    for name in sorted(names):
        left_file, right_file = base_left / name, base_right / name
        if not left_file.exists() or not right_file.exists():
            differences.append(
                {
                    "file": str(relative / name),
                    "status": "only in release" if left_file.exists() else "only in build",
                    "lines": 0,
                }
            )
            continue
        left_lines = left_file.read_text(errors="ignore").splitlines()
        right_lines = right_file.read_text(errors="ignore").splitlines()
        if left_lines == right_lines:
            continue
        matcher = difflib.SequenceMatcher(None, left_lines, right_lines, autojunk=False)
        changed = sum(
            max(left_end - left_start, right_end - right_start)
            for tag, left_start, left_end, right_start, right_end in matcher.get_opcodes()
            if tag != "equal"
        )
        differences.append({"file": str(relative / name), "status": "differs", "lines": changed})
    return differences


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("--release", help="release tag to download and compare against")
    parser.add_argument("--release-apk", type=Path, help="already downloaded release APK")
    parser.add_argument("--apk", type=Path, help="built APK (default: newest under build/output)")
    parser.add_argument("--decoded-a", type=Path, help="skip decoding: decoded release tree")
    parser.add_argument("--decoded-b", type=Path, help="skip decoding: decoded build tree")
    parser.add_argument("--report", type=Path, help="write the result as JSON here")
    parser.add_argument("--fail-on-diff", action="store_true", help="exit 1 when anything differs")
    args = parser.parse_args(argv)

    if args.decoded_a and args.decoded_b:
        left, right = args.decoded_a, args.decoded_b
        temporary = None
    else:
        temporary = tempfile.TemporaryDirectory()
        work = Path(temporary.name)
        release_apk = args.release_apk
        if release_apk is None:
            if not args.release:
                raise SystemExit("pass --release, --release-apk or --decoded-a/--decoded-b")
            release_apk = download_release(args.release, work / "release")
        built_apk = args.apk
        if built_apk is None:
            built = sorted((ROOT / "build" / "output").rglob("*.apk"), key=lambda p: p.stat().st_mtime)
            if not built:
                raise SystemExit("no built APK under build/output; pass --apk")
            built_apk = built[-1]
        left, right = work / "release_decoded", work / "build_decoded"
        decode(release_apk, left)
        decode(built_apk, right)

    try:
        differences = compare_trees(left, right, APP_PACKAGE)
    finally:
        if temporary is not None:
            temporary.cleanup()

    if differences:
        print(f"{len(differences)} file(s) differ in {APP_PACKAGE}:")
        for entry in differences:
            print(f"  {entry['status']:>15}  {entry['lines']:>4} lines  {entry['file']}")
    else:
        print(f"identical: {APP_PACKAGE} in both APKs")

    if args.report:
        args.report.write_text(json.dumps({"differences": differences}, indent=2) + "\n")
        print(f"report written to {args.report}")

    return 1 if (differences and args.fail_on_diff) else 0


if __name__ == "__main__":
    sys.exit(main())

#!/usr/bin/env python3
"""Prove the documentation checks still bite.

Each entry breaks one documented fact in a copy of the repository and expects the named test
to fail. A mutation that survives means the test no longer guards what it claims to guard,
which is the failure mode this repository has hit repeatedly.
"""

from __future__ import annotations

import argparse
import shutil
import subprocess
import sys
import tempfile
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]

# path, text to replace, replacement, the test that must catch it
MUTATIONS: list[tuple[str, str, str, str]] = [
    ("README.md", "`v80.33`", "`v80.34`", "test_the_readmes_name_only_releases_that_exist"),
    ("docs/06-download.md", "4cc37702", "0cc37702", "test_the_headline_block_agrees_with_the_newest_row"),
    ("docs/05-requirements.md", "`CAMERA` | حساس", "`CAMERA` | عادي", "test_permission_table_matches_the_manifest"),
    ("docs/09-faq.md", "/sdcard/tahweel_crash.txt", "/sdcard/tahweel_crash.log", "test_faq_storage_paths_match_the_code"),
    ("docs/02-features.md", "MainActivity", "MainActivityGone", "test_feature_doc_only_names_classes_that_exist"),
    ("docs/03-screenshots.md", "screenshots/01-welcome.png", "screenshots/01-welcome-gone.png", "test_the_screenshot_table_matches_the_files"),
    ("docs/08-build.md", "tests.yml", "tests-gone.yml", "test_the_build_document_names_workflows_that_exist"),
    ("README.md", "(docs/06-download.md)", "(docs/06-downloads.md)", "test_the_two_readmes_stay_in_step"),
    ("README.md", "workflows/tests.yml/badge.svg", "workflows/test.yml/badge.svg", "test_every_badge_points_at_a_workflow_that_exists"),
    ("README.en.md", 'alt="APK Downloads"', 'alt="Downloads"', "test_both_readmes_keep_the_six_live_badges"),
    (".github/workflows/tests.yml", "grep -qE '[0-9]+ skipped' skip-report.log", "grep -qE 'never-matches' skip-report.log", "test_the_ci_run_refuses_a_skipped_test"),
]


def copy_tracked_files(target: Path) -> None:
    listing = subprocess.run(
        ["git", "ls-files", "-z", "--cached", "--others", "--exclude-standard"],
        cwd=ROOT,
        check=True,
        capture_output=True,
    ).stdout
    for raw in listing.split(b"\0"):
        if not raw:
            continue
        relative = Path(raw.decode())
        destination = target / relative
        destination.parent.mkdir(parents=True, exist_ok=True)
        shutil.copy2(ROOT / relative, destination)


def run_suite(cwd: Path) -> tuple[int, str]:
    completed = subprocess.run(
        [sys.executable, "-m", "pytest", "tests", "-q"], cwd=cwd, capture_output=True, text=True
    )
    return completed.returncode, completed.stdout + completed.stderr


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--list", action="store_true", help="print the mutations and exit")
    parser.add_argument("--only", help="run the mutations whose path contains this text")
    args = parser.parse_args()

    selected = [m for m in MUTATIONS if not args.only or args.only in m[0]]
    if args.list:
        for path, old, new, test in selected:
            print(f"{path}: {old!r} -> {new!r}  ({test})")
        return 0
    if not selected:
        print("no mutations selected", file=sys.stderr)
        return 2

    problems: list[str] = []
    with tempfile.TemporaryDirectory() as tmp:
        copy = Path(tmp) / "repo"
        copy_tracked_files(copy)
        baseline, output = run_suite(copy)
        if baseline != 0:
            print("::error::the suite already fails on the unmodified copy")
            print(output[-2000:], file=sys.stderr)
            return 1

        for path, old, new, test in selected:
            target = copy / path
            original = target.read_text(encoding="utf-8")
            if old not in original:
                problems.append(f"{path}: {old!r} is no longer there, so the mutation proves nothing")
                print(f"STALE  {path}: {old!r}")
                continue
            target.write_text(original.replace(old, new, 1), encoding="utf-8")
            try:
                code, output = run_suite(copy)
            finally:
                target.write_text(original, encoding="utf-8")

            if code == 0:
                problems.append(f"{path}: {old!r} -> {new!r} survived, {test} is not guarding it")
                print(f"SURVIVED {path} ({test})")
            elif test not in output:
                failed = [line.split("::")[-1] for line in output.splitlines() if line.startswith("FAILED")]
                problems.append(f"{path}: caught by {failed} instead of {test}")
                print(f"MISMATCH {path}: caught by {failed}")
            else:
                print(f"caught  {path} ({test})")

    for problem in problems:
        print(f"::error::{problem}", file=sys.stderr)
    return 1 if problems else 0


if __name__ == "__main__":
    raise SystemExit(main())

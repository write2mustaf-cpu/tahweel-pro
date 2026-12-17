"""The download table is a promise about files people install; keep it checkable."""

from __future__ import annotations

import json
import subprocess
import sys

import pytest

import check_release_claims as claims


def test_every_row_carries_a_full_hash(root):
    rows = claims.documented_rows()
    assert len(rows) >= 10, "the download table lost rows"
    for release, row in rows.items():
        assert len(row["sha256"]) == 64, f"{release} has a truncated sha256"
        assert row["size"] > 0, f"{release} has no size"


def test_the_headline_block_agrees_with_the_newest_row(root):
    doc = (root / "docs" / "06-download.md").read_text(encoding="utf-8")
    newest = claims.newest(claims.documented_rows())
    row = claims.documented_rows()[newest]

    assert claims.TOP_RELEASE.search(doc).group("release") == newest
    assert claims.TOP_FILE.search(doc).group("file") == f"TahweelPro-{newest.lstrip('v')}.apk"
    assert int(claims.TOP_SIZE.search(doc).group("size").replace(",", "")) == row["size"]
    assert claims.TOP_SHA.search(doc).group("sha") == row["sha256"]


def test_artifacts_json_agrees_with_the_table(root):
    rows = claims.documented_rows()
    artifacts = json.loads((root / "config" / "artifacts.json").read_text(encoding="utf-8"))
    entries = {entry["release"]: entry for entry in artifacts["artifacts"]}
    assert entries, "config/artifacts.json lists no artifacts"
    for release, entry in entries.items():
        assert release in rows, f"{release} is in artifacts.json but not in the download table"
        assert entry["sha256"] == rows[release]["sha256"], f"{release} hash differs between the two"
        assert entry["size"] == rows[release]["size"], f"{release} size differs between the two"


def test_the_reference_apk_matches_its_documented_release(root):
    """Runs the real checker against the 80.22 file that ships in the repository."""
    result = subprocess.run(
        [sys.executable, "tools/check_release_claims.py", "--apk", "TahweelPro-80.22.apk", "--release", "v80.22"],
        cwd=root,
        capture_output=True,
        text=True,
    )
    assert result.returncode == 0, result.stderr
    assert "matches docs/06-download.md" in result.stdout


def test_the_checker_rejects_a_file_from_another_release(root):
    result = subprocess.run(
        [sys.executable, "tools/check_release_claims.py", "--apk", "TahweelPro-80.22.apk", "--release", "v80.33"],
        cwd=root,
        capture_output=True,
        text=True,
    )
    assert result.returncode == 1, "a mismatched file passed as if it matched"
    assert "does not match" in result.stderr

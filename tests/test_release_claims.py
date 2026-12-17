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


def test_list_prints_every_row_with_its_hash(root):
    result = subprocess.run(
        [sys.executable, "tools/check_release_claims.py", "--list"],
        cwd=root,
        capture_output=True,
        text=True,
    )
    assert result.returncode == 0, result.stderr
    rows = claims.documented_rows()
    lines = [line.split() for line in result.stdout.strip().splitlines()]
    assert len(lines) == len(rows), "--list skipped a documented release"
    for release, sha, size in lines:
        assert rows[release]["sha256"] == sha
        assert str(rows[release]["size"]) == size


def test_an_old_release_outside_the_registry_is_noted_not_failed():
    rows = {"v80.17": {"sha256": "a" * 64, "size": 10}, "v80.33": {"sha256": "b" * 64, "size": 20}}
    problems, notes = claims.compare("v80.17", 10, "a" * 64, rows, {})
    assert problems == [], "an old release missing from the registry was treated as a mismatch"
    assert notes, "the missing registry entry was not mentioned at all"


def test_the_newest_release_must_be_in_the_registry():
    rows = {"v80.17": {"sha256": "a" * 64, "size": 10}, "v80.33": {"sha256": "b" * 64, "size": 20}}
    problems, _ = claims.compare("v80.33", 20, "b" * 64, rows, {})
    assert problems, "the newest release passed without an entry in config/artifacts.json"


def test_the_audit_workflow_covers_the_whole_table(root):
    workflow = (root / ".github" / "workflows" / "release-audit.yml").read_text(encoding="utf-8")
    assert "--list" in workflow, "the audit does not read the table"
    assert "gh release download" in workflow, "the audit does not download the assets"
    assert "--release" in workflow, "the audit does not name the release it checks"


def test_metadata_mismatches_are_named():
    entries = {
        "v80.33": {
            "versionName": "78.6",
            "versionCode": "78",
            "signer": "a" * 64,
            "zipaligned": True,
        }
    }
    good = {
        "package": "com.easybusiness.fadi.tahweelpro",
        "versionName": "78.6",
        "versionCode": "78",
        "signer": "a" * 64,
        "signed": True,
        "zipaligned": True,
    }
    assert claims.compare_metadata("v80.33", good, entries, good["package"]) == []

    wrong = dict(good, signer="b" * 64, versionCode="79", zipaligned=False)
    problems = claims.compare_metadata("v80.33", wrong, entries, good["package"])
    joined = " | ".join(problems)
    assert "signer" in joined and "versionCode" in joined and "zipalign" in joined


def test_metadata_is_skipped_for_releases_outside_the_registry():
    good = {
        "package": "com.easybusiness.fadi.tahweelpro",
        "versionName": "78.6",
        "versionCode": "78",
        "signer": "a" * 64,
        "signed": True,
        "zipaligned": True,
    }
    assert claims.compare_metadata("v80.17", good, {}, good["package"]) == []


def test_the_registry_has_one_signing_key_after_v80_22(root):
    """Two keys in one history means an update that Android refuses to install."""
    artifacts = json.loads((root / "config" / "artifacts.json").read_text(encoding="utf-8"))
    entries = {entry["release"]: entry for entry in artifacts["artifacts"]}
    later = {
        entry["signer"]
        for release, entry in entries.items()
        if claims.version_key(release) > claims.version_key("v80.22")
    }
    assert len(later) == 1, f"releases after v80.22 use more than one signing key: {later}"
    original = entries["v80.22"]["signer"]
    assert original not in later, "v80.22 is expected to be the developer-signed exception"

    doc = (root / "docs" / "06-download.md").read_text(encoding="utf-8")
    assert original[:12] in doc, "docs/06 does not warn that v80.22 uses a different key"
    assert next(iter(later))[:12] in doc, "docs/06 does not name the key used from v80.23 on"

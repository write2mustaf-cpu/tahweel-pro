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


def test_a_release_missing_from_the_registry_fails():
    rows = {"v80.17": {"sha256": "a" * 64, "size": 10}}
    problems, _ = claims.compare("v80.17", 10, "a" * 64, rows, {})
    assert problems, "a downloadable release passed without an entry in config/artifacts.json"


def test_every_documented_release_is_registered(root):
    rows = claims.documented_rows()
    entries = claims.registry()
    missing = sorted(set(rows) - set(entries), key=claims.version_key)
    assert not missing, f"documented but not in config/artifacts.json: {missing}"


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
    entries = claims.registry()
    later = {
        entry["signer"]
        for release, entry in entries.items()
        if claims.version_key(release) > claims.version_key("v80.22")
    }
    assert len(later) == 1, f"releases after v80.22 use more than one signing key: {later}"
    earlier = {
        entry["signer"]
        for release, entry in entries.items()
        if claims.version_key(release) <= claims.version_key("v80.22")
    }
    assert len(earlier) == 1, f"releases up to v80.22 use more than one signing key: {earlier}"
    original = next(iter(earlier))
    assert original not in later, "v80.22 is expected to be the developer-signed exception"

    doc = (root / "docs" / "06-download.md").read_text(encoding="utf-8")
    assert original[:12] in doc, "docs/06 does not warn that v80.22 uses a different key"
    assert next(iter(later))[:12] in doc, "docs/06 does not name the key used from v80.23 on"


def test_sums_file_must_repeat_the_hash_of_the_apk(tmp_path):
    """SHA256SUMS.txt ships beside the APK, so a re-upload can leave it lying."""
    import hashlib

    apk = tmp_path / "TahweelPro-80.33.apk"
    apk.write_bytes(b"payload")
    sha = hashlib.sha256(b"payload").hexdigest()
    sums = tmp_path / "SHA256SUMS.txt"

    sums.write_text(f"{sha}  TahweelPro-80.33.apk\n", encoding="utf-8")
    assert claims.sums_disagreements(apk, sums) == []

    sums.write_text(f"{'0' * 64}  TahweelPro-80.33.apk\n", encoding="utf-8")
    assert claims.sums_disagreements(apk, sums), "a wrong hash in SHA256SUMS.txt went unnoticed"

    sums.write_text("", encoding="utf-8")
    assert claims.sums_disagreements(apk, sums), "a missing entry in SHA256SUMS.txt went unnoticed"


def test_the_v80_28_note_is_guarded():
    """docs/06 sends Android 5.0-6.0 users to v80.29 because v80.28 has no v1 signature."""
    assert claims.v1_problem({"v1": "false"}) is None
    assert claims.v1_problem({"v1": ""}) is None
    assert claims.v1_problem({"v1": "true"}), "a v1 signature appearing in v80.28 went unnoticed"


def test_the_table_promises_v1_and_the_check_enforces_it():
    """docs/06 scopes the v1 + v2 + v3 promise to the table, with v80.28 named as the exception."""
    assert claims.v1_required_problem({"v1": "true"}) is None
    assert claims.v1_required_problem({"v1": "false"}), "a table row without v1 would pass unnoticed"
    assert claims.v1_required_problem({"v1": ""}), "a file with no v1 line at all would pass unnoticed"

    doc = (claims.ROOT / "docs" / "06-download.md").read_text(encoding="utf-8")
    promise = [line for line in doc.splitlines() if "v1 + v2 + v3" in line and "جدول" in line]
    assert promise, "the signature promise is no longer scoped to the download table"
    assert "v80.28" in doc and "خارج الجدول" in doc


def test_metadata_keeps_the_signature_scheme_fields():
    """The v1 checks read metadata["v1"]; a missing key made every file look unsigned by v1."""
    from collections import namedtuple

    info = namedtuple("Info", "package version_name version_code")("pkg", "78.6", "78")
    fields = claims.metadata_fields(info, {"sha256": "ab", "v1": "true", "v2": "true"}, True, True)
    assert fields["v1"] == "true" and fields["v2"] == "true"
    assert claims.v1_required_problem(fields) is None
    assert claims.v1_problem(fields) is not None

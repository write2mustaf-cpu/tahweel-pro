"""The shipped release APK must match what the repository claims about it."""

from __future__ import annotations

import json

import apk_tools


def test_shipped_apk_checksum_matches_record(root):
    record = json.loads((root / "config" / "artifacts.json").read_text(encoding="utf-8"))
    entry = next(item for item in record["artifacts"] if item["file"] == apk_tools.SHIPPED_APK)
    assert apk_tools.sha256_file(root / apk_tools.SHIPPED_APK) == entry["sha256"]
    assert (root / apk_tools.SHIPPED_APK).stat().st_size == entry["size"]


def test_shipped_apk_signature_is_valid(root, shipped_apk, sdk):
    verified, cert, output = apk_tools.signature(shipped_apk)
    assert verified, output
    assert cert["signers"] == "1"
    assert cert["dn"] == "CN=TahweelPro, O=EasyBusiness, L=Riyadh, C=SA"
    assert cert["sha256"] == "7c1b310d3627a72cc598f3f857a97471a26264c1c708c42466816269c475f055"


def test_shipped_apk_metadata(root, shipped_apk, sdk):
    info = apk_tools.badging(shipped_apk)
    config = apk_tools.apktool_config(root / "source")["versionInfo"]
    assert info.package == apk_tools.EXPECTED_PACKAGE
    assert info.version_name == config["versionName"]
    assert info.version_code == config["versionCode"]
    assert info.min_sdk == "21"
    assert info.target_sdk == "29"
    assert info.launchable == apk_tools.manifest_launcher()
    assert not info.debuggable


def test_shipped_apk_permissions_match_manifest(shipped_apk, sdk):
    assert apk_tools.badging(shipped_apk).permissions == apk_tools.manifest_permissions()


def test_shipped_apk_is_zipaligned(shipped_apk, sdk):
    assert apk_tools.zipaligned(shipped_apk)

"""Repository layout and branding assets."""

from __future__ import annotations

import json
import re

import pytest
from PIL import Image


def test_gradle_wrapper_is_complete(root):
    assert (root / "gradlew").stat().st_mode & 0o111, "gradlew is not executable"
    assert (root / "gradle" / "wrapper" / "gradle-wrapper.jar").stat().st_size > 10_000
    properties = (root / "gradle" / "wrapper" / "gradle-wrapper.properties").read_text(encoding="utf-8")
    assert "distributionUrl" in properties
    assert "gradle-8.10.2-bin.zip" in properties


def test_gradle_build_exposes_expected_tasks(root):
    text = (root / "build.gradle.kts").read_text(encoding="utf-8")
    for task in ("checkStructure", "test", "lint", "assembleRelease", "verifyRelease"):
        assert f'"{task}"' in text, f"build.gradle.kts does not define {task}"


@pytest.mark.parametrize(
    "asset,size",
    [
        ("banner-ar.png", (1600, 520)),
        ("banner-en.png", (1600, 520)),
        ("social-preview.png", (1280, 640)),
        ("icon.png", (512, 512)),
    ],
)
def test_branding_assets_have_expected_size(root, asset, size):
    image = Image.open(root / "assets" / "branding" / asset)
    assert image.size == size


def test_logo_is_transparent(root):
    image = Image.open(root / "assets" / "branding" / "logo.png")
    assert image.mode in {"RGBA", "LA"}
    assert image.getchannel("A").getextrema()[0] == 0


def test_original_assets_are_preserved(root):
    for name in ("app-1.png", "app-2.png", "app-3.png", "app-4.png", "app-5.png", "app-6.png"):
        assert (root / "images" / name).is_file(), f"images/{name} was removed"
    assert (root / "base_apk_no_images_max.zip").is_file()
    assert (root / "TahweelPro-80.22.apk").is_file()


def test_artifact_record_is_valid_json(root):
    data = json.loads((root / "config" / "artifacts.json").read_text(encoding="utf-8"))
    assert data["package"] == "com.easybusiness.fadi.tahweelpro"
    assert data["artifacts"], "no artifacts recorded"


def test_tools_are_executable(root):
    for script in ("build_apk.sh", "android_lint.sh", "fetch_toolchain.sh"):
        path = root / "tools" / script
        assert path.stat().st_mode & 0o111, f"tools/{script} is not executable"


def test_license_keeps_original_terms(root):
    text = (root / "LICENSE").read_text(encoding="utf-8")
    assert "مصطفى" in text or "Mustafa" in text
    assert len(text) > 500


SCREENSHOTS = (
    "01-welcome.png",
    "02-mode-selection.png",
    "03-main-transfer.png",
    "04-side-menu.png",
    "05-quick-query.png",
    "06-debts-accounting.png",
    "07-about-support.png",
    "08-input-validation.png",
)


def test_screenshots_are_the_documented_crops(root):
    """docs/03 promises 1080x1740 crops of a 1080x1920 emulator screen."""
    for name in SCREENSHOTS:
        path = root / "assets" / "screenshots" / name
        assert path.is_file(), f"assets/screenshots/{name} is missing"
        assert Image.open(path).size == (1080, 1740), f"{name} is not the documented crop"


def test_screenshots_are_pictures_not_placeholders(root):
    for name in SCREENSHOTS:
        path = root / "assets" / "screenshots" / name
        assert path.stat().st_size > 10_000, f"{name} is too small to be a screenshot"
        colours = Image.open(path).convert("RGB").getcolors(maxcolors=1 << 20) or []
        assert len(colours) > 300, f"{name} looks blank: only {len(colours)} colours"


def test_no_two_screenshots_are_the_same_picture(root):
    seen: dict[bytes, str] = {}
    for name in SCREENSHOTS:
        digest = (root / "assets" / "screenshots" / name).read_bytes()
        assert digest not in seen, f"{name} is a copy of {seen.get(digest)}"
        seen[digest] = name


def test_the_screenshot_table_matches_the_files(root):
    text = (root / "docs" / "03-screenshots.md").read_text(encoding="utf-8")
    linked = {
        part.rsplit("/", 1)[-1]
        for part in re.findall(r"\]\((\.\./assets/screenshots/[^)]+)\)", text)
    }
    on_disk = {path.name for path in (root / "assets" / "screenshots").glob("*.png")}
    assert linked == on_disk, f"documented but absent: {linked - on_disk}, present but undocumented: {on_disk - linked}"


def test_the_scans_that_guard_this_repository_are_not_looking_at_nothing(root):
    """A test that loops over a directory passes when the directory is gone."""
    scans = {
        "source/smali": len(list((root / "source" / "smali").rglob("*.smali"))),
        "the app package": len(list((root / "source" / "smali" / "com" / "easybusiness" / "fadi" / "tahweelpro").rglob("*.smali"))),
        "source/res": len(list((root / "source" / "res").rglob("*.xml"))),
        ".github/workflows": len(list((root / ".github" / "workflows").glob("*.yml"))),
        "assets/screenshots": len(list((root / "assets" / "screenshots").glob("*.png"))),
        "docs": len(list((root / "docs").glob("*.md"))),
    }
    empty = sorted(name for name, count in scans.items() if count == 0)
    assert not empty, f"these scans would pass without examining anything: {empty}"

"""Documentation must cover the ten required sections in both languages."""

from __future__ import annotations

import json
import re
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "tools"))

import check_structure  # noqa: E402

import pytest

SECTIONS = {
    "01-introduction.md": ["مقدمة", "Introduction"],
    "02-features.md": ["الميزات", "Features"],
    "03-screenshots.md": ["اللقطات", "Screenshots"],
    "04-installation.md": ["التثبيت", "Installation"],
    "05-requirements.md": ["المتطلبات", "Requirements"],
    "06-download.md": ["التنزيل", "Download"],
    "07-source-code.md": ["الشيفرة", "Source"],
    "08-build.md": ["البناء", "Build"],
    "09-faq.md": ["الأسئلة", "FAQ"],
    "10-support.md": ["الدعم", "Support"],
}

ARABIC = re.compile(r"[\u0600-\u06FF]")


@pytest.mark.parametrize("filename,keywords", SECTIONS.items())
def test_section_exists_and_is_bilingual(root, filename, keywords):
    path = root / "docs" / filename
    assert path.is_file(), f"missing docs/{filename}"
    text = path.read_text(encoding="utf-8")
    assert len(text) > 600, f"docs/{filename} is too short to be useful"
    assert ARABIC.search(text), f"docs/{filename} has no Arabic content"
    assert any(keyword.lower() in text.lower() for keyword in keywords), f"docs/{filename} misses its heading"


def test_readme_has_required_sections(root):
    text = (root / "README.md").read_text(encoding="utf-8")
    required = [
        "assets/branding/banner-ar.png",
        "assets/branding/icon.png",
        "فهرس",
        "الميزات",
        "اللقطات",
        "التثبيت",
        "المتطلبات",
        "التنزيل",
        "الشيفرة",
        "البناء",
        "الأسئلة",
        "الدعم",
    ]
    for needle in required:
        assert needle in text, f"README.md is missing '{needle}'"


def test_english_readme_mirrors_arabic_readme(root):
    arabic = (root / "README.md").read_text(encoding="utf-8")
    english = (root / "README.en.md").read_text(encoding="utf-8")
    for link in ("docs/01-introduction.md", "docs/06-download.md", "docs/10-support.md", "LICENSE"):
        assert link in arabic and link in english
    assert "README.md" in english and "README.en.md" in arabic


def test_readme_documents_real_version_and_size(root):
    import apk_tools

    text = (root / "README.md").read_text(encoding="utf-8")
    config = apk_tools.apktool_config(root / "source")["versionInfo"]
    assert config["versionName"] in text
    assert config["versionCode"] in text
    assert apk_tools.sha256_file(root / apk_tools.SHIPPED_APK) in text
    size_mb = round((root / apk_tools.SHIPPED_APK).stat().st_size / 1024 / 1024, 1)
    assert f"{size_mb}" in text


def test_docs_index_lists_all_sections(root):
    index = (root / "docs" / "README.md").read_text(encoding="utf-8")
    for filename in SECTIONS:
        assert filename in index, f"docs/README.md does not link {filename}"


def test_readme_screenshots_open_at_full_size(root):
    """On a phone a 24%-wide thumbnail is unreadable, so each one links to the PNG."""
    for name in ("README.md", "README.en.md"):
        text = (root / name).read_text(encoding="utf-8")
        sources = re.findall(r'<img src="(assets/screenshots/[^"]+)"', text)
        assert len(sources) == 8, f"{name} shows {len(sources)} screenshots"
        for src in sources:
            assert f'<a href="{src}"><img src="{src}"' in text, f"{name}: {src} is not linked to the full size"
            assert re.search(rf'<img src="{re.escape(src)}"[^>]*alt="[^"]+"', text), f"{name}: {src} has no alt text"


def test_every_screenshot_file_is_documented(root):
    files = {path.name for path in (root / "assets" / "screenshots").glob("*.png")}
    documented = (root / "docs" / "03-screenshots.md").read_text(encoding="utf-8")
    assert files, "no screenshots found"
    for name in sorted(files):
        assert name in documented, f"docs/03-screenshots.md does not describe {name}"


def test_support_page_lists_every_channel_from_the_about_dialog(root):
    smali = (
        root / "source" / "smali" / "com" / "easybusiness" / "fadi" / "tahweelpro" / "AboutDialog.smali"
    ).read_text(encoding="utf-8", errors="ignore")
    channels = set(re.findall(r"https?://[^\\\s\"']+", smali))
    assert len(channels) >= 5, f"only found {channels}"
    support = (root / "docs" / "10-support.md").read_text(encoding="utf-8")
    missing = sorted(channel for channel in channels if channel not in support)
    assert not missing, f"docs/10-support.md does not list: {missing}"
    assert "mwings740@gmail.com" in support


def test_permission_table_matches_the_manifest(root):
    manifest = (root / "source" / "AndroidManifest.xml").read_text(encoding="utf-8")
    declared = set(re.findall(r'<uses-permission android:name="android\.permission\.([A-Z_]+)"', manifest))
    assert declared, "no permissions found in the manifest"
    docs = (root / "docs" / "05-requirements.md").read_text(encoding="utf-8")
    missing = sorted(name for name in declared if f"`{name}`" not in docs)
    assert not missing, f"docs/05-requirements.md does not list: {missing}"
    assert f"({len(declared)} إذنًا)" in docs, f"the heading does not say {len(declared)} permissions"

    dangerous = {
        "READ_EXTERNAL_STORAGE", "WRITE_EXTERNAL_STORAGE", "CALL_PHONE",
        "READ_PHONE_STATE", "READ_CONTACTS", "CAMERA",
    }
    rows = dict(re.findall(r"^\| `([A-Z_]+)` \| ([^|]+?) \|", docs, re.MULTILINE))
    assert set(rows) == declared, f"the table lists {sorted(set(rows) - declared)} which the manifest does not declare"
    for permission, kind in rows.items():
        expected = "حساس" if permission in dangerous else "عادي"
        assert kind.strip() == expected, f"docs/05 calls {permission} '{kind.strip()}', but it is {expected}"


def test_package_flags_are_documented(root):
    manifest = (root / "source" / "AndroidManifest.xml").read_text(encoding="utf-8")
    docs = (root / "docs" / "05-requirements.md").read_text(encoding="utf-8")
    for attribute in ("usesCleartextTraffic", "allowBackup", "requestLegacyExternalStorage", "largeHeap", "hardwareAccelerated"):
        match = re.search(rf'android:{attribute}="(\w+)"', manifest)
        assert match, f"{attribute} missing from the manifest"
        assert f"`{attribute}` | `{match.group(1)}`" in docs, f"docs/05 does not record {attribute}={match.group(1)}"


def test_feature_doc_only_names_classes_that_exist(root):
    """docs/02 says it lists what is really in the code; keep that true."""
    doc = (root / "docs" / "02-features.md").read_text(encoding="utf-8")
    names = {token for token in re.findall(r"`([A-Za-z][A-Za-z0-9_]+)`", doc) if not token.startswith("tahweelpro")}
    assert names, "no class references found in docs/02-features.md"
    smali = {path.stem for path in (root / "source" / "smali").rglob("*.smali")}
    smali |= {path.stem.split("$")[0] for path in (root / "source" / "smali").rglob("*.smali")}
    missing = sorted(name for name in names if name not in smali)
    assert not missing, f"docs/02-features.md names classes that do not exist: {missing}"


def test_faq_storage_paths_match_the_code(root):
    """The FAQ tells people where their data is; it must match what the app writes."""
    smali = "\n".join(
        path.read_text(encoding="utf-8", errors="ignore") for path in (root / "source" / "smali").rglob("*.smali")
    )
    faq = (root / "docs" / "09-faq.md").read_text(encoding="utf-8")
    for constant in ("/tahweelpro_backup", "/tahweelpro/export/", "/sdcard/tahweel_crash.txt"):
        assert constant in smali, f"{constant} is no longer in the source; update the FAQ"
        assert constant in faq, f"docs/09-faq.md does not mention {constant}"
    endpoint = "https://tahweelpro.net/api/tahweel/"
    assert endpoint in smali and endpoint in faq
    assert '"tahweel.db"' in smali, "the database name is no longer passed as a relative name"
    assert "databases/tahweel.db" in faq, "docs/09-faq.md must say the database lives in app storage"


def test_no_document_claims_the_database_is_on_the_sd_card(root):
    """v80.20 moved the database into app storage; older docs said /sdcard."""
    stale = "/sdcard/tahweelpro/tahweel.db"
    documents = [root / "README.md", root / "README.en.md", *sorted((root / "docs").glob("*.md"))]
    offenders = [path.name for path in documents if stale in path.read_text(encoding="utf-8")]
    assert not offenders, f"these documents still point at {stale}: {offenders}"


def test_faq_backup_claim_matches_the_decoded_callback(root):
    """The FAQ says a failed daily backup leaves the screen with no way out.

    That claim rests on two facts in the callback: both toasts exist, and only the
    success branch calls finish(). If the app is ever updated, this test says so.
    """
    callback = (
        root
        / "source"
        / "smali"
        / "com"
        / "easybusiness"
        / "fadi"
        / "tahweelpro"
        / "premium"
        / "backup"
        / "DailyBackupActivity$a.smali"
    ).read_text(encoding="utf-8")
    faq = (root / "docs" / "09-faq.md").read_text(encoding="utf-8")

    # apktool writes Arabic literals as \uXXXX escapes, so compare the decoded text.
    callback = re.sub(r"\\u([0-9a-fA-F]{4})", lambda m: chr(int(m.group(1), 16)), callback)

    for message in ("تم النسخ الاحتياطي اليومي بنجاح", "فشلت عملية النسخ"):
        assert message in callback, f"{message} is no longer in the backup callback; update the FAQ"
        assert message in faq, f"docs/09-faq.md does not quote {message}"

    finishes = callback.count("Landroid/app/Activity;->finish()V")
    assert finishes == 1, f"the callback calls finish() {finishes} times; the FAQ says only on success"


def test_both_readmes_name_every_workflow(root):
    """The CI paragraph went stale once; naming every workflow keeps it honest."""
    workflows = sorted(path.name for path in (root / ".github" / "workflows").glob("*.yml"))
    assert len(workflows) >= 7, "workflow files disappeared"
    for readme in ("README.md", "README.en.md"):
        text = (root / readme).read_text(encoding="utf-8")
        missing = [name for name in workflows if name not in text]
        assert not missing, f"{readme} does not mention: {missing}"


SCREENSHOT_ROW = re.compile(r"^\|\s*\d+\s*\|\s*\[`([^`]+)`\]\([^)]+\)\s*\|\s*`([^`]+)`\s*\|", re.MULTILINE)
PACKAGE_PATH = "com/easybusiness/fadi/tahweelpro"


def test_screenshot_rows_name_screens_that_exist_in_the_app(root):
    """Each screenshot claims a screen; that screen has to be in the source we ship."""
    text = (root / "docs" / "03-screenshots.md").read_text(encoding="utf-8")
    rows = SCREENSHOT_ROW.findall(text)
    assert len(rows) >= 4, "the screenshot table lost its screen names"

    manifest = (root / "source" / "AndroidManifest.xml").read_text(encoding="utf-8")
    for image, screen in rows:
        if screen.endswith("Activity"):
            assert screen in manifest, f"{image} claims {screen}, which the manifest does not declare"
        else:
            smali = root / "source" / "smali" / PACKAGE_PATH / f"{screen}.smali"
            assert smali.is_file(), f"{image} claims screen {screen}, but source has no {screen}.smali"


def test_documented_api_levels_match_the_registry(root):
    """The registry is verified against the published file; the docs must agree with it."""
    registry = json.loads((root / "config" / "artifacts.json").read_text(encoding="utf-8"))
    min_sdk, target_sdk = registry["minSdk"], registry["targetSdk"]
    claims = {
        "README.md": [f"API {min_sdk}", f"API {target_sdk}"],
        "docs/05-requirements.md": [f"API {min_sdk}"],
        "docs/06-download.md": [f"API {min_sdk}", f"targetSdk {target_sdk}"],
        "docs/01-introduction.md": [f"targetSdkVersion | {target_sdk}"],
    }
    for document, expected in claims.items():
        text = (root / document).read_text(encoding="utf-8")
        for fragment in expected:
            assert fragment in text, f"{document} does not state '{fragment}' as the registry does"


def test_the_license_is_proprietary_and_the_pages_say_so(root):
    """A custom licence shows as NOASSERTION on GitHub; the repository must explain that."""
    licence = (root / "LICENSE").read_text(encoding="utf-8")
    assert "All Rights Reserved" in licence
    assert "Mustafa Abu Mohammad" in licence

    readme_ar = (root / "README.md").read_text(encoding="utf-8")
    assert "[LICENSE](LICENSE)" in readme_ar and "مملوك" in readme_ar
    readme_en = (root / "README.en.md").read_text(encoding="utf-8")
    assert "[LICENSE](LICENSE)" in readme_en and "Proprietary" in readme_en

    faq = (root / "docs" / "09-faq.md").read_text(encoding="utf-8")
    assert "[LICENSE](../LICENSE)" in faq, "the FAQ does not answer the licence question"
    assert "NOASSERTION" in faq, "the FAQ does not explain why GitHub shows NOASSERTION"


def test_no_badge_hardcodes_a_version(root):
    """The English hero badge said v80.23 while v80.33 was the latest release."""
    for name in ("README.md", "README.en.md"):
        text = (root / name).read_text(encoding="utf-8")
        assert check_structure.badges_with_versions(text) == [], f"{name} hardcodes a version in a badge"


def test_the_two_readmes_stay_in_step(root):
    """The English page once advertised v80.23 while the Arabic page said v80.33."""
    arabic = (root / "README.md").read_text(encoding="utf-8")
    english = (root / "README.en.md").read_text(encoding="utf-8")

    assert arabic.count("\n## ") == english.count("\n## "), "the two pages have different section counts"
    assert len(re.findall(r"<a id=", arabic)) == len(re.findall(r"<a id=", english)), "anchors differ"

    local = lambda text: sorted({link for link in re.findall(r"\]\(([^)#]+)\)", text)})
    assert local(arabic) == local(english), "the two pages link to different local files"


def test_support_channels_are_the_ones_the_app_shows(root):
    """docs/10 claims these come from AboutDialog.smali; hold it to that."""
    support = (root / "docs" / "10-support.md").read_text(encoding="utf-8")
    smali = "\n".join(
        path.read_text(encoding="utf-8", errors="ignore")
        for path in (root / "source" / "smali").rglob("*.smali")
    )

    channels = re.findall(r"<(https://(?:t\.me|www\.facebook\.com|www\.youtube\.com)[^>]+)>", support)
    assert len(channels) == 5, f"expected five app channels in docs/10, found {channels}"
    for url in channels:
        assert url in smali, f"docs/10 lists {url}, which the app does not contain"
    assert "mwings740@gmail.com" in smali, "the documented support address is not the app's"
    assert "https://github.com/write2mustaf-cpu/tahweel-pro/releases/latest" in smali, (
        "docs/10 says the update check opens the releases page; the app says otherwise"
    )


BACKUP_ANCHOR = "09-faq.md#البيانات-والنسخ-الاحتياطي"


def test_uninstall_advice_points_to_the_backup_steps(root):
    """Uninstalling deletes /data/data/.../databases/tahweel.db; say so and say where to look."""
    documents = [root / "README.md", root / "README.en.md", *sorted((root / "docs").glob("*.md"))]
    for document in documents:
        text = document.read_text(encoding="utf-8")
        if not re.search(r"أزل النسخة|uninstall", text):
            continue
        assert BACKUP_ANCHOR in text or "(#البيانات-والنسخ-الاحتياطي)" in text, (
            f"{document.name} tells the reader to uninstall without the backup steps"
        )


def test_in_app_menu_paths_exist_in_the_drawer(root):
    """docs/04 once sent readers to 'النسخ الاحتياطي'; the drawer calls it 'صيانة البيانات'."""
    drawer = (root / "source" / "res" / "menu" / "drawermenu.xml").read_text(encoding="utf-8")
    titles = set(re.findall(r'android:title="([^"]+)"', drawer))
    documents = [root / "README.md", root / "README.en.md", *sorted((root / "docs").glob("*.md"))]
    for document in documents:
        text = document.read_text(encoding="utf-8")
        for item in re.findall(r"القائمة الجانبية ← ([^`\n،]+)", text):
            assert item.strip() in titles, f"{document.name} names a drawer item that does not exist: {item.strip()}"


def test_the_faq_explains_the_tag_against_the_manifest(root):
    """A visitor sees v80.33 on the page and 78.6 inside the APK; the FAQ must say why."""
    registry = json.loads((root / "config" / "artifacts.json").read_text(encoding="utf-8"))
    names = {entry["versionName"] for entry in registry["artifacts"]}
    codes = {entry["versionCode"] for entry in registry["artifacts"]}
    assert len(names) == 1 and len(codes) == 1, "the releases no longer share one versionName/versionCode"
    version_name, version_code = names.pop(), codes.pop()

    faq = (root / "docs" / "09-faq.md").read_text(encoding="utf-8")
    paragraphs = [block for block in faq.split("\n\n") if "versionName" in block]
    assert any(
        version_name in block and version_code in block and "versionCode" in block
        for block in paragraphs
    ), "no FAQ answer states the versionName/versionCode the releases actually carry"


def test_the_faq_answers_which_release_is_installed(root):
    """Every release reports 78.6/78, and the app never reads its own version."""
    reader = (root / "source" / "smali" / "j0" / "c.smali").read_text(encoding="utf-8")
    assert "PackageInfo;->versionName" in reader, "the version is read somewhere else now; revisit the FAQ"
    update = (root / "source" / "smali" / "com" / "easybusiness" / "fadi" / "tahweelpro" / "UpdateActivity.smali").read_text(encoding="utf-8")
    assert "Lj0/c;->p(" in update, "the update screen no longer shows the version; revisit the FAQ"

    faq = (root / "docs" / "09-faq.md").read_text(encoding="utf-8")
    answers = [block for block in faq.split("\n\n") if "كيف أعرف أي إصدار مثبّت عندي؟" in block]
    assert answers, "the FAQ no longer answers which release is installed"
    assert "SHA256SUMS" in answers[0] and "78.6" in answers[0]
    assert "شاشة التحديث" in answers[0], "the answer no longer says where the number is shown"


def test_the_faq_warns_that_the_database_never_migrates(root):
    """A restore after an upgrade only works while the schema is unchanged."""
    helper = (root / "source" / "smali" / "com" / "easybusiness" / "fadi" / "tahweelpro" / "c.smali").read_text(encoding="utf-8")
    start = helper.index(".method public onUpgrade(")
    body = helper[start:helper.index(".end method", start)]
    assert "invoke" not in body and "const-string" not in body, (
        "onUpgrade now does something, so the FAQ answer about restoring old backups needs rewriting"
    )

    faq = (root / "docs" / "09-faq.md").read_text(encoding="utf-8")
    answers = [block for block in faq.split("\n\n") if "هل تُقرأ نسخة احتياطية قديمة بعد التحديث؟" in block]
    assert answers, "the FAQ no longer answers whether an old backup opens after an upgrade"
    assert "onUpgrade" in answers[0] and "2" in answers[0]


def test_the_readmes_name_only_releases_that_exist(root):
    """The headline row went stale silently: nothing compared it with the release list."""
    registry = json.loads((root / "config" / "artifacts.json").read_text(encoding="utf-8"))
    tags = {entry["release"] for entry in registry["artifacts"]}
    assert tags, "config/artifacts.json lists no releases"
    newest = max(tags, key=lambda tag: int(tag.split(".")[1]))

    for name in ("README.md", "README.en.md"):
        text = (root / name).read_text(encoding="utf-8")
        mentioned = set(re.findall(r"v\d+\.\d+", text))
        unknown = sorted(mentioned - tags)
        assert not unknown, f"{name} names releases that do not exist: {unknown}"
        headline = [line for line in text.splitlines() if "أحدث إصدار" in line or "Latest" in line]
        assert headline, f"{name} has no latest-release line"
        assert any(newest in line for line in headline), f"{name} does not call {newest} the latest release"


def test_the_build_document_names_workflows_that_exist(root):
    """docs/08 described the pipeline by file name; a renamed workflow left the text pointing nowhere."""
    existing = {path.name for path in (root / ".github" / "workflows").glob("*.yml")}
    assert existing, "no workflows found"
    doc = (root / "docs" / "08-build.md").read_text(encoding="utf-8")
    named = set(re.findall(r"[a-z][a-z-]*\.yml", doc))
    assert named, "docs/08 names no workflow at all"
    assert named <= existing, f"docs/08 names workflows that do not exist: {sorted(named - existing)}"


BADGES = ("Build Status", "Tests Status", "Android Lint", "Code Quality", "Latest Release", "APK Downloads")


def test_both_readmes_keep_the_six_live_badges(root):
    """A badge that quietly disappears takes its live status with it."""
    for name in ("README.md", "README.en.md"):
        text = (root / name).read_text(encoding="utf-8")
        missing = [badge for badge in BADGES if f'alt="{badge}"' not in text]
        assert not missing, f"{name} no longer shows: {missing}"


def test_every_badge_points_at_a_workflow_that_exists(root):
    """A badge for a renamed workflow renders as 'no status' and nobody notices."""
    workflows = {path.name for path in (root / ".github" / "workflows").glob("*.yml")}
    assert workflows, "no workflows found"
    for name in ("README.md", "README.en.md"):
        text = (root / name).read_text(encoding="utf-8")
        named = set(re.findall(r"actions/workflows/([a-z0-9-]+\.yml)", text))
        assert named, f"{name} has no workflow badges"
        unknown = sorted(named - workflows)
        assert not unknown, f"{name} badges workflows that do not exist: {unknown}"

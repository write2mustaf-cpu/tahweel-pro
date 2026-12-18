"""Structural checks for the Tahweel Pro repository.

This gate keeps the repository itself honest: documentation, badges, issue
templates, workflows and the shipped artifacts must all exist, parse and stay
in sync. It is intentionally dependency-light (PyYAML only) so it runs in the
same way on a laptop and in GitHub Actions.
"""

from __future__ import annotations

import re
import sys
from pathlib import Path
from urllib.parse import urlparse

import yaml

ROOT = Path(__file__).resolve().parents[1]
REPO = "write2mustaf-cpu/tahweel-pro"

REQUIRED_FILES = [
    "README.md",
    "README.en.md",
    "LICENSE",
    "CONTRIBUTING.md",
    "SECURITY.md",
    "gradlew",
    "gradle/wrapper/gradle-wrapper.jar",
    "gradle/wrapper/gradle-wrapper.properties",
    "settings.gradle.kts",
    "build.gradle.kts",
    "source/AndroidManifest.xml",
    "source/apktool.yml",
    "source/res/values/public.xml",
    "TahweelPro-80.22.apk",
    "images/app-1.png",
    "images/app-2.png",
    "assets/branding/banner-ar.png",
    "assets/branding/banner-en.png",
    "assets/branding/icon.png",
    "assets/branding/logo.png",
    "assets/branding/social-preview.png",
    "config/lint-baseline.xml",
    "docker/Dockerfile",
    "tools/stage_image_context.sh",
    "tools/smoke_test_emulator.sh",
    "tools/ui_tap.py",
    "tools/check_release_claims.py",
]

DOC_SECTIONS = [
    "01-introduction.md",
    "02-features.md",
    "03-screenshots.md",
    "04-installation.md",
    "05-requirements.md",
    "06-download.md",
    "07-source-code.md",
    "08-build.md",
    "09-faq.md",
    "10-support.md",
]

ISSUE_FORMS = [
    "bug_report.yml",
    "crash_report.yml",
    "feature_request.yml",
    "design_improvement.yml",
    "compatibility_issue.yml",
    "support_request.yml",
]

WORKFLOWS = [
    "build.yml",
    "tests.yml",
    "android-lint.yml",
    "code-quality.yml",
    "release.yml",
    "publish-package.yml",
    "package-audit.yml",
    "smoke-test.yml",
]

BADGES = {
    "build": f"https://github.com/{REPO}/actions/workflows/build.yml/badge.svg",
    "tests": f"https://github.com/{REPO}/actions/workflows/tests.yml/badge.svg",
    "lint": f"https://github.com/{REPO}/actions/workflows/android-lint.yml/badge.svg",
    "quality": f"https://github.com/{REPO}/actions/workflows/code-quality.yml/badge.svg",
    "release": f"https://img.shields.io/github/v/release/{REPO}",
    "downloads": f"https://img.shields.io/github/downloads/{REPO}/total",
}

PLACEHOLDERS = ["lorem ipsum", "TODO:", "FIXME", "example.com", "<placeholder>", "TBD"]

failures: list[str] = []


def fail(message: str) -> None:
    failures.append(message)


def check(condition: bool, message: str) -> bool:
    if not condition:
        fail(message)
    return condition


def check_required_files() -> None:
    for relative in REQUIRED_FILES:
        check((ROOT / relative).is_file(), f"missing required file: {relative}")
    for name in DOC_SECTIONS:
        check((ROOT / "docs" / name).is_file(), f"missing documentation section: docs/{name}")
    for name in ISSUE_FORMS:
        check((ROOT / ".github" / "ISSUE_TEMPLATE" / name).is_file(), f"missing issue form: {name}")
    check((ROOT / ".github" / "ISSUE_TEMPLATE" / "config.yml").is_file(), "missing issue template config.yml")
    for name in WORKFLOWS:
        check((ROOT / ".github" / "workflows" / name).is_file(), f"missing workflow: {name}")


def local_target(document: Path, link: str) -> Path | None:
    if link.startswith(("http://", "https://", "mailto:", "#")):
        return None
    parsed = urlparse(link)
    if parsed.scheme:
        return None
    return (document.parent / parsed.path).resolve()


LINK_PATTERNS = (
    re.compile(r"\]\(([^)\s]+)\)"),
    re.compile(r'(?:href|src)="([^"]+)"'),
)


def iter_local_links(document: Path, text: str):
    for pattern in LINK_PATTERNS:
        for link in pattern.findall(text):
            target = local_target(document, link)
            if target is None or target.is_dir():
                continue
            yield link, target


def check_markdown_links() -> None:
    documents = [
        ROOT / "README.md",
        ROOT / "README.en.md",
        ROOT / "CONTRIBUTING.md",
        ROOT / "SECURITY.md",
        *sorted((ROOT / "docs").glob("*.md")),
    ]
    for document in documents:
        text = document.read_text(encoding="utf-8")
        for link, target in iter_local_links(document, text):
            check(target.exists(), f"{document.relative_to(ROOT)}: broken link -> {link}")


HEADING = re.compile(r"^#{1,6}\s+(.*?)\s*$", re.MULTILINE)
EXPLICIT_ANCHOR = re.compile(r'<a\s+(?:id|name)="([^"]+)"', re.IGNORECASE)
FRAGMENT_LINK = re.compile(r"\]\(([^)\s]*)#([^)\s]+)\)")


def github_slug(heading: str) -> str:
    """The id GitHub gives a heading: punctuation dropped, spaces to dashes."""
    text = re.sub(r"\[([^\]]*)\]\([^)]*\)", r"\1", heading)
    text = text.replace("`", "").replace("*", "")
    text = text.strip().lower()
    text = re.sub(r"[^\w\s-]", "", text, flags=re.UNICODE)
    return text.replace(" ", "-")


def anchors_in(document: Path) -> set[str]:
    text = document.read_text(encoding="utf-8")
    anchors = set(EXPLICIT_ANCHOR.findall(text))
    for heading in HEADING.findall(text):
        anchors.add(github_slug(heading))
    return anchors


def documents() -> list[Path]:
    return [
        ROOT / "README.md",
        ROOT / "README.en.md",
        ROOT / "CONTRIBUTING.md",
        ROOT / "SECURITY.md",
        *sorted((ROOT / "docs").glob("*.md")),
    ]


def broken_anchors(docs: list[Path]) -> list[str]:
    """A quick index that scrolls nowhere is a broken link with extra steps."""
    messages: list[str] = []
    cache: dict[Path, set[str]] = {}
    for document in docs:
        text = document.read_text(encoding="utf-8")
        for path, fragment in FRAGMENT_LINK.findall(text):
            target = document if not path else local_target(document, path)
            if target is None or target.suffix != ".md" or not target.exists():
                continue
            if target not in cache:
                cache[target] = anchors_in(target)
            if fragment not in cache[target]:
                messages.append(f"{document}: link to a missing anchor -> {path}#{fragment}")
    return messages


def check_anchors() -> None:
    for message in broken_anchors(documents()):
        check(False, message.replace(f"{ROOT}/", ""))


BADGE_URL = re.compile(r'https://img\.shields\.io/[^"\s)]+')


def badges_with_versions(text: str) -> list[str]:
    """A hardcoded version in a badge goes stale the moment the next release ships."""
    return [url for url in BADGE_URL.findall(text) if re.search(r"v\d+\.\d+", url)]


def check_badges() -> None:
    for readme in (ROOT / "README.md", ROOT / "README.en.md"):
        text = readme.read_text(encoding="utf-8")
        for label, url in BADGES.items():
            check(url in text, f"{readme.name}: missing live {label} badge ({url})")
        for url in badges_with_versions(text):
            check(False, f"{readme.name}: badge hardcodes a version -> {url}")


def check_no_placeholders() -> None:
    documents = [ROOT / "README.md", ROOT / "README.en.md", *sorted((ROOT / "docs").glob("*.md"))]
    for document in documents:
        lowered = document.read_text(encoding="utf-8").lower()
        for placeholder in PLACEHOLDERS:
            check(placeholder.lower() not in lowered, f"{document.relative_to(ROOT)}: contains placeholder text '{placeholder}'")


def check_docs_index() -> None:
    readme = (ROOT / "README.md").read_text(encoding="utf-8")
    for name in DOC_SECTIONS:
        check(f"docs/{name}" in readme, f"README.md does not link docs/{name}")


def load_yaml(path: Path):
    try:
        return yaml.safe_load(path.read_text(encoding="utf-8"))
    except yaml.YAMLError as error:
        fail(f"{path.relative_to(ROOT)}: invalid YAML ({error})")
        return None


def check_issue_templates() -> None:
    arabic = re.compile(r"[\u0600-\u06FF]")
    directory = ROOT / ".github" / "ISSUE_TEMPLATE"
    for name in ISSUE_FORMS:
        path = directory / name
        data = load_yaml(path)
        if not isinstance(data, dict):
            continue
        for key in ("name", "description", "body"):
            check(key in data, f"{name}: missing '{key}'")
        check(bool(arabic.search(str(data.get("name", "")))), f"{name}: title is not in Arabic")
        check(bool(arabic.search(str(data.get("description", "")))), f"{name}: description is not in Arabic")
        check(isinstance(data.get("body"), list) and data["body"], f"{name}: empty body")
        for element in data.get("body", []):
            check("type" in element, f"{name}: body element without type")
            if element.get("type") in {"input", "textarea", "dropdown", "checkboxes"}:
                check("id" in element, f"{name}: element without id")
                check(bool(element.get("attributes", {}).get("label")), f"{name}: element without label")
    config = load_yaml(directory / "config.yml")
    check(isinstance(config, dict) and "blank_issues_enabled" in config, "config.yml: missing blank_issues_enabled")


def check_workflows() -> None:
    for name in WORKFLOWS:
        path = ROOT / ".github" / "workflows" / name
        data = load_yaml(path)
        if not isinstance(data, dict):
            continue
        jobs = data.get("jobs") or {}
        check(bool(jobs), f"{name}: no jobs defined")
        check("permissions" in data or all("permissions" in job for job in jobs.values()), f"{name}: no permissions block")
        for job_name, job in jobs.items():
            check("runs-on" in job, f"{name}:{job_name} has no runs-on")
            for step in job.get("steps", []):
                uses = step.get("uses", "")
                if not uses:
                    continue
                check("@" in uses, f"{name}:{job_name}: unpinned action {uses}")
                reference = uses.split("@", 1)[1]
                check(reference not in {"main", "master"}, f"{name}:{job_name}: action pinned to a moving branch ({uses})")
        triggers = data.get("on") or data.get(True) or {}
        check(bool(triggers), f"{name}: no triggers")


def check_versions() -> None:
    sys.path.insert(0, str(ROOT / "tools"))
    import apk_tools

    config = apk_tools.apktool_config(ROOT / "source")
    version_name = str(config["versionInfo"]["versionName"])
    version_code = str(config["versionInfo"]["versionCode"])
    manifest = (ROOT / "source" / "AndroidManifest.xml").read_text(encoding="utf-8")
    check(apk_tools.EXPECTED_PACKAGE in manifest, "AndroidManifest.xml: unexpected package name")
    readme = (ROOT / "README.md").read_text(encoding="utf-8")
    check(version_name in readme, f"README.md does not mention versionName {version_name}")
    check(version_code in readme, f"README.md does not mention versionCode {version_code}")


def main() -> int:
    check_required_files()
    check_markdown_links()
    check_anchors()
    check_badges()
    check_no_placeholders()
    check_docs_index()
    check_issue_templates()
    check_workflows()
    check_versions()

    if failures:
        print(f"{len(failures)} structural problem(s):\n")
        for message in failures:
            print(f"  - {message}")
        return 1

    print("repository structure OK")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())

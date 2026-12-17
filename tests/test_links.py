"""The structure check must see HTML links and images, not only markdown ones."""

from __future__ import annotations

import sys
from pathlib import Path

import pytest

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "tools"))

import check_structure  # noqa: E402


def links_in(document: Path, text: str) -> list[str]:
    return [link for link, _ in check_structure.iter_local_links(document, text)]


def test_html_href_and_img_src_are_checked(tmp_path):
    document = tmp_path / "README.md"
    text = '<a href="docs/missing.md">x</a>\n<img src="assets/missing.png">\n'
    assert links_in(document, text) == ["docs/missing.md", "assets/missing.png"]


def test_markdown_links_are_checked(tmp_path):
    document = tmp_path / "README.md"
    assert links_in(document, "[a](docs/a.md) [b](#anchor)") == ["docs/a.md"]


@pytest.mark.parametrize(
    "text",
    [
        '<a href="https://example.org">x</a>',
        "[x](mailto:someone@example.org)",
        '<img src="#">',
    ],
)
def test_external_links_are_ignored(tmp_path, text):
    assert links_in(tmp_path / "README.md", text) == []


def test_github_slug_matches_the_headings_this_repository_uses():
    assert check_structure.github_slug("9. الأسئلة الشائعة") == "9-الأسئلة-الشائعة"
    assert check_structure.github_slug("6.1 الحزمة على GitHub Packages") == "61-الحزمة-على-github-packages"
    assert check_structure.github_slug("`build.yml`") == "buildyml"


def test_anchors_come_from_headings_and_explicit_tags(tmp_path):
    document = tmp_path / "doc.md"
    document.write_text('<a id="faq"></a>\n\n## 9. الأسئلة الشائعة\n', encoding="utf-8")
    anchors = check_structure.anchors_in(document)
    assert "faq" in anchors and "9-الأسئلة-الشائعة" in anchors


def test_a_link_to_a_missing_anchor_is_reported(tmp_path):
    document = tmp_path / "doc.md"
    document.write_text('<a id="faq"></a>\n\n[good](#faq) [bad](#gone)\n', encoding="utf-8")
    messages = check_structure.broken_anchors([document])
    assert len(messages) == 1, messages
    assert "#gone" in messages[0]


def test_a_link_into_another_document_is_checked(tmp_path):
    target = tmp_path / "target.md"
    target.write_text("## Download\n", encoding="utf-8")
    source = tmp_path / "source.md"
    source.write_text("[a](target.md#download) [b](target.md#upload)\n", encoding="utf-8")
    messages = check_structure.broken_anchors([source, target])
    assert len(messages) == 1, messages
    assert "#upload" in messages[0]


def test_the_repository_has_no_broken_anchors(root):
    assert check_structure.broken_anchors(check_structure.documents()) == []

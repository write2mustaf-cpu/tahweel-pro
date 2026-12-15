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

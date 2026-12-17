"""The download tables, the artifact manifest and the release links must agree."""

from __future__ import annotations

import json
import re

VERSION_ROW = re.compile(r"^`(?P<tag>v\d+\.\d+)`$")
LINK = re.compile(r"releases/download/(?P<tag>v[\d.]+)/(?P<file>TahweelPro-[\d.]+\.apk)")


def table_rows(text: str) -> list[list[str]]:
    rows = []
    for line in text.splitlines():
        if not line.strip().startswith("|"):
            continue
        cells = [cell.strip() for cell in line.strip().strip("|").split("|")]
        if cells and VERSION_ROW.match(cells[0]):
            rows.append(cells)
    return rows


def docs_rows(root) -> dict[str, tuple[int, str]]:
    rows = {}
    for cells in table_rows((root / "docs" / "06-download.md").read_text(encoding="utf-8")):
        tag = cells[0].strip("`")
        size = int(cells[2].split()[0].replace(",", ""))
        rows[tag] = (size, cells[3].strip("`"))
    return rows


def test_every_documented_release_has_a_full_hash(root):
    rows = docs_rows(root)
    assert len(rows) >= 6, f"only {len(rows)} releases documented"
    for tag, (size, digest) in rows.items():
        assert size > 1_000_000, f"{tag}: implausible size {size}"
        assert re.fullmatch(r"[0-9a-f]{64}", digest), f"{tag}: hash is not a full SHA-256"


def test_manifest_matches_the_documentation(root):
    manifest = json.loads((root / "config" / "artifacts.json").read_text(encoding="utf-8"))
    rows = docs_rows(root)
    for artifact in manifest["artifacts"]:
        tag = artifact["release"]
        assert tag in rows, f"manifest records {tag} but docs/06-download.md does not"
        size, digest = rows[tag]
        assert artifact["sha256"] == digest, f"{tag}: manifest and docs disagree on the hash"
        assert artifact["size"] == size, f"{tag}: manifest and docs disagree on the size"


def test_readme_previews_match_the_full_hashes(root):
    full = docs_rows(root)
    readme = (root / "README.md").read_text(encoding="utf-8")
    previewed = 0
    for cells in table_rows(readme):
        tag = cells[0].strip("`")
        prefix = cells[3].strip("`")
        assert tag in full, f"README lists {tag} but docs/06-download.md does not"
        assert full[tag][1].startswith(prefix), f"{tag}: README hash prefix does not match"
        previewed += 1
    assert previewed == len(full), "README and docs/06 list different numbers of releases"


def test_download_links_name_their_own_release(root):
    text = (root / "docs" / "06-download.md").read_text(encoding="utf-8")
    links = LINK.findall(text)
    assert links, "no download links found"
    for tag, filename in links:
        assert filename == f"TahweelPro-{tag[1:]}.apk", f"{tag} links to {filename}"


def test_package_section_matches_the_release_table(root):
    """The image carries the release asset, so both pages must quote one checksum."""
    readme = (root / "README.md").read_text(encoding="utf-8")
    readme_en = (root / "README.en.md").read_text(encoding="utf-8")
    download = (root / "docs" / "06-download.md").read_text(encoding="utf-8")

    rows = docs_rows(root)
    newest = max(rows, key=lambda tag: tuple(int(part) for part in tag.lstrip("v").split(".")))
    size, sha = rows[newest]
    version = newest.lstrip("v")

    assert f"tahweel-pro:{version}" in readme and f"tahweel-pro:{version}" in readme_en
    assert f"tahweel-pro:{version}" in download
    assert sha in readme and sha in download, "the package page quotes a different checksum"

    for text in (readme, readme_en, download):
        assert "@sha256:" in text, "no digest pin, so a tag could move under a caller"

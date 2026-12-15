"""Issue forms must be usable Arabic forms with reproducible questions."""

from __future__ import annotations

import re

import pytest
import yaml

FORMS = {
    "bug_report.yml": ["الخطوات", "المتوقع"],
    "crash_report.yml": ["انهيار", "إصدار"],
    "feature_request.yml": ["الميزة", "الفائدة"],
    "design_improvement.yml": ["التصميم", "الاقتراح"],
    "compatibility_issue.yml": ["الجهاز", "أندرويد"],
    "support_request.yml": ["الدعم", "المشكلة"],
}

ARABIC = re.compile(r"[\u0600-\u06FF]")


def load(path):
    return yaml.safe_load(path.read_text(encoding="utf-8"))


@pytest.mark.parametrize("filename,keywords", FORMS.items())
def test_form_structure(root, filename, keywords):
    data = load(root / ".github" / "ISSUE_TEMPLATE" / filename)
    assert data["name"] and ARABIC.search(data["name"])
    assert data["description"] and ARABIC.search(data["description"])
    assert data["labels"], f"{filename} has no labels"
    assert data["body"], f"{filename} has no body"

    blob = yaml.safe_dump(data, allow_unicode=True)
    for keyword in keywords:
        assert keyword in blob, f"{filename} does not ask about '{keyword}'"

    ids = [element.get("id") for element in data["body"] if element.get("id")]
    assert len(ids) == len(set(ids)), f"{filename} has duplicate element ids"


def test_every_form_has_markdown_context(root):
    for filename in FORMS:
        data = load(root / ".github" / "ISSUE_TEMPLATE" / filename)
        assert any(element["type"] == "markdown" for element in data["body"]), filename


def test_config_points_to_real_resources(root):
    config = load(root / ".github" / "ISSUE_TEMPLATE" / "config.yml")
    assert config["blank_issues_enabled"] is False
    for contact in config["contact_links"]:
        assert contact["url"].startswith("https://github.com/write2mustaf-cpu/tahweel-pro/")
        assert ARABIC.search(contact["name"])


def test_forms_use_labels_that_exist_in_config(root):
    known = {
        "bug",
        "crash",
        "enhancement",
        "design",
        "compatibility",
        "support",
        "triage",
    }
    for filename in FORMS:
        data = load(root / ".github" / "ISSUE_TEMPLATE" / filename)
        for label in data["labels"]:
            assert label in known, f"{filename} uses unknown label '{label}'"

"""Summarise Android Lint XML reports for humans and GitHub Actions."""

from __future__ import annotations

import os
import sys
import xml.etree.ElementTree as ET
from collections import Counter
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
FULL = ROOT / "build" / "reports" / "lint-full.xml"
GATED = ROOT / "build" / "reports" / "lint.xml"


def read(path: Path) -> list[ET.Element]:
    if not path.exists():
        return []
    try:
        return list(ET.parse(path).getroot())
    except ET.ParseError:
        return []


def counts(issues: list[ET.Element]) -> Counter:
    return Counter(issue.get("severity", "Unknown") for issue in issues)


def by_id(issues: list[ET.Element]) -> Counter:
    return Counter(issue.get("id", "Unknown") for issue in issues)


BOOKKEEPING_IDS = {"LintBaseline", "LintBaselineFixed"}


def render() -> str:
    full = read(FULL)
    bookkeeping = [issue for issue in read(GATED) if issue.get("id") in BOOKKEEPING_IDS]
    gated = [issue for issue in read(GATED) if issue.get("id") not in BOOKKEEPING_IDS]
    full_counts = counts(full)
    gated_counts = counts(gated)

    lines = [
        "## Android Lint",
        "",
        f"- Findings in the decompiled project: **{len(full)}** "
        f"({full_counts.get('Error', 0)} errors, {full_counts.get('Warning', 0)} warnings)",
        f"- New findings versus baseline: **{len(gated)}** "
        f"({gated_counts.get('Error', 0)} errors, {gated_counts.get('Warning', 0)} warnings)",
        "",
    ]

    top = by_id(full).most_common(10)
    if top:
        lines += ["| Check | Findings |", "| --- | --- |"]
        lines += [f"| `{name}` | {count} |" for name, count in top]
        lines.append("")

    if gated:
        lines += ["### New findings", "", "| Check | Severity | Location | Message |", "| --- | --- | --- | --- |"]
        for issue in gated[:20]:
            location = issue.find("location")
            where = ""
            if location is not None:
                where = f"{location.get('file', '')}:{location.get('line', '')}"
            message = (issue.get("message") or "").replace("|", "\\|")[:160]
            lines.append(f"| `{issue.get('id')}` | {issue.get('severity')} | `{where}` | {message} |")
        lines.append("")
    else:
        lines += ["No regressions against `config/lint-baseline.xml`.", ""]

    if bookkeeping:
        lines += ["### Baseline bookkeeping", ""]
        lines += [f"- {issue.get('message', '').strip()}" for issue in bookkeeping]
        lines.append("")

    return "\n".join(lines)


def main() -> int:
    text = render()
    print(text)
    summary = os.environ.get("GITHUB_STEP_SUMMARY")
    if summary:
        with open(summary, "a", encoding="utf-8") as handle:
            handle.write(text + "\n")

    if "--fail-on-new" not in sys.argv:
        return 0
    blocking = [
        issue
        for issue in read(GATED)
        if issue.get("id") not in BOOKKEEPING_IDS
        and issue.get("severity", "Warning") in ("Error", "Warning", "Fatal")
    ]
    if blocking:
        print(f"\n{len(blocking)} finding(s) are not in the baseline:", file=sys.stderr)
        for issue in blocking:
            location = issue.find("location")
            where = f"{location.get('file', '')}:{location.get('line', '')}" if location is not None else ""
            print(f"  {issue.get('severity')} {issue.get('id')} at {where}", file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    raise SystemExit(main())

"""The mutation specs themselves must stay usable."""

from __future__ import annotations

import re

import mutation_check


def test_the_specs_are_not_empty():
    assert len(mutation_check.MUTATIONS) >= 6, "too few mutations to say anything about the suite"


def test_every_spec_points_at_text_that_is_still_there(root):
    stale = []
    for path, old, _new, _test in mutation_check.MUTATIONS:
        target = root / path
        if not target.is_file():
            stale.append(f"{path} does not exist")
        elif old not in target.read_text(encoding="utf-8"):
            stale.append(f"{path} no longer contains {old!r}")
    assert not stale, f"these mutations would prove nothing: {stale}"


def test_every_spec_names_a_test_that_exists(root):
    names = {path.stem for path in (root / "tests").glob("test_*.py")}
    defined = set()
    for name in names:
        defined |= set(re.findall(r"^def (test_\w+)", (root / "tests" / f"{name}.py").read_text(encoding="utf-8"), re.MULTILINE))
    missing = sorted({test for _path, _old, _new, test in mutation_check.MUTATIONS} - defined)
    assert not missing, f"the mutations name tests that do not exist: {missing}"


def test_the_mutation_job_runs_the_tool(root):
    workflow = (root / ".github" / "workflows" / "mutation.yml").read_text(encoding="utf-8")
    assert "tools/mutation_check.py" in workflow
    assert "cron:" in workflow, "the mutation check has to run without anyone asking"

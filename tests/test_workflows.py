"""Workflows must be pinned, least-privileged and wired to the real scripts."""

from __future__ import annotations

import re

import pytest
import yaml

WORKFLOWS = ["build.yml", "tests.yml", "android-lint.yml", "code-quality.yml", "release.yml"]


def load(root, name):
    return yaml.safe_load((root / ".github" / "workflows" / name).read_text(encoding="utf-8"))


@pytest.mark.parametrize("name", WORKFLOWS)
def test_workflow_is_pinned_and_scoped(root, name):
    data = load(root, name)
    jobs = data["jobs"]
    assert jobs, f"{name} has no jobs"
    for job_name, job in jobs.items():
        assert job["runs-on"], f"{name}:{job_name} has no runner"
        assert "timeout-minutes" in job, f"{name}:{job_name} has no timeout"
        for step in job.get("steps", []):
            uses = step.get("uses")
            if uses:
                assert re.match(r"^[\w./-]+@(v\d+|[\w.-]+)$", uses), f"{name}: bad pin {uses}"
                assert uses.split("@")[1] not in {"main", "master"}, f"{name}: moving ref {uses}"


@pytest.mark.parametrize("name", WORKFLOWS)
def test_workflow_declares_permissions(root, name):
    data = load(root, name)
    assert data.get("permissions") is not None, f"{name} has no permissions block"


def test_release_workflow_can_publish(root):
    data = load(root, "release.yml")
    assert data["permissions"].get("contents") == "write"
    assert any("tags" in str(trigger) for trigger in (data.get("on") or data.get(True) or {}).values())


def runs_gradle(text: str, task: str) -> bool:
    """Gradle is invoked through tools/gradle_retry.sh, which retries the wrapper download."""
    return f"./gradlew {task}" in text or f"tools/gradle_retry.sh {task}" in text


def test_release_publishes_the_signed_apk(root):
    """build/apk holds both the apktool output and the signed file.

    `find build/apk -name '*.apk' | head -1` matched the unsigned one, and the
    release for v80.31 published it: 5,166,061 bytes with no META-INF/MANIFEST.MF,
    so it installs on neither Android 5/6 (v1) nor anything else (no v2/v3).
    The step now names the versioned file and verifies it before uploading.
    """
    text = (root / ".github" / "workflows" / "release.yml").read_text(encoding="utf-8")
    assert "find build/apk" not in text, "the upload step may pick the unsigned APK again"
    assert 'APK="build/apk/TahweelPro-${VERSION}.apk"' in text
    collect = text.split("- name: Collect assets")[1].split("- name: Attach assets")[0]
    assert 'verify_apk.py "$APK"' in collect, "the published file is not verified"


def test_build_workflow_uses_gradle_tasks(root):
    text = (root / ".github" / "workflows" / "build.yml").read_text(encoding="utf-8")
    assert runs_gradle(text, "assembleRelease")
    assert runs_gradle(text, "verifyRelease")
    assert "upload-artifact" in text


def test_lint_workflow_uses_committed_baseline(root):
    text = (root / ".github" / "workflows" / "android-lint.yml").read_text(encoding="utf-8")
    assert "tools/android_lint.sh" in text or runs_gradle(text, "lint")
    assert "config/lint-baseline.xml" in text


def test_gradle_calls_go_through_the_retry_wrapper(root):
    wrapper = root / "tools" / "gradle_retry.sh"
    assert wrapper.is_file()
    assert wrapper.stat().st_mode & 0o111, "tools/gradle_retry.sh is not executable"
    for name in WORKFLOWS:
        text = (root / ".github" / "workflows" / name).read_text(encoding="utf-8")
        for line in text.splitlines():
            stripped = line.strip()
            if stripped.startswith("run: ./gradlew"):
                pytest.fail(f"{name}: calls gradle without the retry wrapper: {stripped}")


def test_quality_workflow_checks_markdown_and_yaml(root):
    text = (root / ".github" / "workflows" / "code-quality.yml").read_text(encoding="utf-8")
    assert "check_structure.py" in text
    assert "yamllint" in text or "actionlint" in text


def test_no_workflow_checks_out_fork_code_in_target_context(root):
    for name in WORKFLOWS:
        text = (root / ".github" / "workflows" / name).read_text(encoding="utf-8")
        if "pull_request_target" in text:
            assert "github.event.pull_request.head.sha" not in text, f"{name} runs fork code with write tokens"

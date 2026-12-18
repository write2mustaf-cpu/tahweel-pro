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


def test_every_workflow_file_is_pinned_and_scoped(root):
    """The parametrized list above is easy to forget; this one covers every file."""
    for path in sorted((root / ".github" / "workflows").glob("*.yml")):
        data = load(root, path.name)
        assert data.get("permissions") is not None, f"{path.name} has no permissions block"
        for job_name, job in data["jobs"].items():
            assert "timeout-minutes" in job, f"{path.name}:{job_name} has no timeout"
            for step in job.get("steps", []):
                uses = step.get("uses")
                if uses:
                    assert uses.split("@")[1] not in {"main", "master"}, f"{path.name}: moving ref {uses}"


def test_each_action_is_used_at_one_version(root):
    """Two versions of checkout across nine files is how a workflow drifts unnoticed."""
    versions: dict[str, set[str]] = {}
    for path in sorted((root / ".github" / "workflows").glob("*.yml")):
        for uses in re.findall(r"uses:\s*([\w./-]+@[\w.-]+)", path.read_text(encoding="utf-8")):
            action, _, ref = uses.partition("@")
            versions.setdefault(action, set()).add(ref)
    mixed = {action: refs for action, refs in versions.items() if len(refs) > 1}
    assert not mixed, f"actions pinned at more than one version: {mixed}"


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


def test_package_workflow_publishes_on_release_tags(root):
    data = load(root, "publish-package.yml")
    triggers = data.get("on") or data.get(True) or {}
    assert "workflow_dispatch" in triggers, "the package workflow cannot be run by hand"
    tags = triggers["push"]["tags"]
    assert "v*" in tags, f"release tags are not published: {tags}"


def test_package_workflow_asks_only_for_packages_write(root):
    data = load(root, "publish-package.yml")
    assert data["permissions"] == {"contents": "read", "packages": "write"}, (
        "the workflow must not hold more than contents:read and packages:write"
    )


def test_package_workflow_never_hardcodes_a_credential(root):
    text = (root / ".github" / "workflows" / "publish-package.yml").read_text(encoding="utf-8")
    for line in text.splitlines():
        if "password:" in line:
            assert "${{ secrets.GITHUB_TOKEN }}" in line or "${{ github.token }}" in line, line
    assert "ghp_" not in text and "ghcr.io/.*:.*@" not in text


def test_package_workflow_pushes_only_after_the_checks(root):
    """A failing build or test run must not reach the registry."""
    text = (root / ".github" / "workflows" / "publish-package.yml").read_text(encoding="utf-8")
    order = [
        "tools/gradle_retry.sh check",
        "tools/gradle_retry.sh assembleRelease verifyRelease",
        "stage_image_context.sh",
        "docker/build-push-action",
    ]
    positions = [text.index(needle) for needle in order]
    assert positions == sorted(positions), "the push step runs before the checks"


def test_package_workflow_keeps_published_versions_and_builds_two_arches(root):
    text = (root / ".github" / "workflows" / "publish-package.yml").read_text(encoding="utf-8")
    assert "imagetools inspect" in text, "a published version could be overwritten"
    assert "present != 'true'" in text, "the push step is not gated on the existence check"
    assert "linux/amd64,linux/arm64" in text, "multi-arch platforms are missing"
    assert "cache-from: type=gha" in text and "cache-to: type=gha" in text


def test_image_carries_the_apk_and_its_provenance(root):
    dockerfile = (root / "docker" / "Dockerfile").read_text(encoding="utf-8")
    assert "COPY TahweelPro.apk SHA256SUMS.txt BUILD-INFO.txt LICENSE /app/" in dockerfile
    assert "sha256sum -c SHA256SUMS.txt" in dockerfile, "the image does not verify its payload"
    assert 'ENTRYPOINT ["cat", "/app/TahweelPro.apk"]' in dockerfile
    assert 'org.opencontainers.image.licenses="LicenseRef-Proprietary"' in dockerfile
    assert 'org.opencontainers.image.source="${SOURCE}"' in dockerfile
    assert "USER 65534:65534" in dockerfile, "the image runs as root"


def test_package_image_carries_the_released_binary(root):
    """Two builds of the same tag are not byte-identical.

    The image has to hold the file from the release page, or its checksum
    disagrees with the SHA256SUMS.txt users compare against.
    """
    text = (root / ".github" / "workflows" / "publish-package.yml").read_text(encoding="utf-8")
    assert 'gh release download "$TAG"' in text, "the workflow builds its own copy instead"
    assert "sha256sum -c SHA256SUMS.txt" in text, "the downloaded asset is not checked"
    fetch = text.index("gh release download")
    stage = text.index("stage_image_context.sh build/image") if "stage_image_context.sh build/image" in text else text.index("bash tools/stage_image_context.sh")
    assert fetch < stage, "the image is staged before the released asset is fetched"


def test_package_audit_runs_on_a_schedule_without_write_access(root):
    data = load(root, "package-audit.yml")
    triggers = data.get("on") or data.get(True) or {}
    assert "schedule" in triggers and "workflow_dispatch" in triggers
    # issues: write is what lets the audit report; anything else would be too much.
    assert data["permissions"] == {"contents": "read", "issues": "write"}
    for step in data["jobs"]["audit"]["steps"]:
        uses = step.get("uses", "")
        assert "login-action" not in uses, "the audit must pull anonymously"
        assert "build-push-action" not in uses, "the audit must not publish"


def test_package_audit_compares_the_payload_with_the_release(root):
    text = (root / ".github" / "workflows" / "package-audit.yml").read_text(encoding="utf-8")
    assert "gh release download" in text
    assert "cmp -s extracted.apk" in text, "the audit does not compare bytes"
    assert "sha256sum -c SHA256SUMS.txt" in text
    assert "tools/verify_apk.py" in text
    assert "grep -q ghcr.io" in text, "the audit does not prove the pull was anonymous"


def test_publish_follows_the_release_run_and_fails_fast(root):
    """A failed release must not leave the publish job polling for ten minutes."""
    text = (root / ".github" / "workflows" / "publish-package.yml").read_text(encoding="utf-8")
    assert "--workflow release.yml" in text, "the publish job does not follow the release run"
    assert '--commit "$commit"' in text
    assert "git rev-list -n 1" in text
    assert '!= "success"' in text and "exit 1" in text, "a failed release does not stop the job"
    fail_at = text.index('!= "success"')
    download_at = text.index("gh release download")
    assert fail_at < download_at, "the failure check runs after the asset wait"


def test_package_audit_reports_through_one_issue(root):
    """A scheduled gate nobody reads is half a gate, and one issue per run is noise."""
    text = (root / ".github" / "workflows" / "package-audit.yml").read_text(encoding="utf-8")
    assert "if: failure()" in text, "a failed audit reports nothing"
    assert "gh issue create" in text and "gh issue comment" in text
    assert "--label package-audit" in text
    assert "gh issue list" in text and "--state open" in text, "the audit would open a duplicate issue"
    assert "gh issue close" in text, "a recovered audit leaves its issue open"
    assert "This issue was created by an AI agent" in text, "the issue does not disclose its author"


def check_names_in_contributing(root) -> set[str]:
    """Only the rows of the "checks you will see on a PR" table, not any table."""
    import re

    text = (root / "CONTRIBUTING.md").read_text(encoding="utf-8")
    start = text.index("### الفحوصات التي ستراها على PR")
    section = text[start:]
    section = section.split("\n**", 1)[0]
    return set(re.findall(r"^\| `([^`]+)` \|", section, re.MULTILINE))


def workflow_job_names(root) -> set[str]:
    names = set()
    for path in sorted((root / ".github" / "workflows").glob("*.yml")):
        data = yaml.safe_load(path.read_text(encoding="utf-8"))
        for job in data["jobs"].values():
            if job.get("name"):
                names.add(job["name"])
    return names


def test_contributing_lists_the_checks_that_actually_run(root):
    """A renamed job silently breaks the promise CONTRIBUTING.md makes to contributors."""
    listed = check_names_in_contributing(root)
    assert listed, "CONTRIBUTING.md no longer lists the checks"
    missing = listed - workflow_job_names(root)
    assert not missing, f"CONTRIBUTING.md names checks that no workflow defines: {sorted(missing)}"


def test_smoke_test_boots_the_released_file_not_a_rebuild(root):
    data = load(root, "smoke-test.yml")
    triggers = data.get("on") or data.get(True) or {}
    assert "schedule" in triggers and "workflow_dispatch" in triggers
    assert "pull_request" not in triggers, "an emulator run on every PR is too slow to be useful"
    assert data["permissions"] == {"contents": "read", "issues": "write"}
    text = (root / ".github" / "workflows" / "smoke-test.yml").read_text(encoding="utf-8")
    assert "gh release download" in text and "sha256sum -c SHA256SUMS.txt" in text
    assert "assembleRelease" not in text, "the smoke test must install what users download"


def test_smoke_test_checks_more_than_install_success(root):
    """An app that installs and then dies is a failure the install step cannot see."""
    workflow = (root / ".github" / "workflows" / "smoke-test.yml").read_text(encoding="utf-8")
    assert "android-emulator-runner" in workflow
    assert "bash tools/smoke_test_emulator.sh" in workflow
    assert "/dev/kvm" in workflow, "a runner without KVM fails with a cryptic emulator error"

    # The emulator script is a file, not an inline block: the runner executes the
    # script input line by line, so a multi-line construct there breaks on line 1.
    script = (root / "tools" / "smoke_test_emulator.sh").read_text(encoding="utf-8")
    assert "adb install -r" in script
    assert "am start -W" in script
    assert "resolve-activity" in script, "the launcher component is guessed instead of resolved"
    assert "unitcalc" not in script, "a hardcoded component is a guess about the manifest"
    assert "monkey" in script, "no fallback when the component cannot be resolved"
    assert "pidof" in script, "nothing checks that the process survives the launch"
    assert "logcat -d -b crash" in script, "the crash buffer is never read"
    assert "mCurrentFocus" in script, "nothing checks that the app reached the screen"
    assert "screencap" in script, "no screenshot is taken for a human to look at"
    assert "tap_node" in script, "nothing taps, so a frozen UI passes as healthy"
    assert "produced no response" in script, "the tap result is never checked"
    assert "mode card:" in script, "the fork outcome is not reported"
    assert "is not rendering" in script, "a blank window would pass every other check"
    assert "id/btnStartApp" in script, "the walk stops at the fork without saying so"
    assert "input is not reaching the app" in script, "input delivery is never proven"
    assert "ANR in $PACKAGE" in script, "an app that stops answering passes as healthy"
    assert "after-welcome" in script, "the walk assumes a welcome screen that only first-run sees"
    assert "START u0" in script, "a tap that navigates away and back looks like no response"
    assert "logcat -c" in script, "the transitions cannot be attributed to the tap without a clear"
    assert "input keyevent 4" in script, "nothing separates a dead screen from a dead emulator"
    assert "dismiss_permission_dialogs" in script, "a permission dialog would stop the walk"
    assert "--text ALLOW" in script, "the prompt is checked but never answered"
    assert "kept coming after six" in script, "a dialog loop has no way out"


def test_the_release_audit_refuses_to_pass_on_an_empty_table(root):
    """Zero rows and zero checks both look like success; the workflow has to tell them apart."""
    audit = (root / ".github" / "workflows" / "release-audit.yml").read_text(encoding="utf-8")
    assert "the download table listed no releases to audit" in audit
    assert '"${checked}" -ne "${expected}"' in audit


def test_the_ci_run_refuses_a_skipped_test(root):
    """A skipped test in CI reports success without running, which is the same as no test."""
    tests = (root / ".github" / "workflows" / "tests.yml").read_text(encoding="utf-8")
    assert "-rs tests" in tests, "the CI run does not ask pytest for skip reasons"
    assert "grep -qE '[0-9]+ skipped' skip-report.log" in tests, "nothing fails when a test skips in CI"

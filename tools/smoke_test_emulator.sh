#!/usr/bin/env bash
# Install a released APK on a running emulator and prove it reached the screen.
#
# Called by .github/workflows/smoke-test.yml with the APK path. Every other check
# in this repository reads the file; this one runs it.

set -euo pipefail

PACKAGE="${PACKAGE:-com.easybusiness.fadi.tahweelpro}"
SETTLE_SECONDS="${SETTLE_SECONDS:-20}"
SCREENSHOT="${SCREENSHOT:-boot.png}"
UI_DUMP_DIR="${UI_DUMP_DIR:-ui}"
APK="${1:?usage: smoke_test_emulator.sh <path-to-apk>}"

note() { printf '%s\n' "$*" >&2; }
record() {
  if [ -n "${GITHUB_OUTPUT:-}" ]; then
    printf '%s=%s\n' "$1" "$2" >> "$GITHUB_OUTPUT"
  fi
}

# The hierarchy is what a UI test needs to find elements by name instead of by
# pixel, and what a human needs to see why a tap went nowhere. It is diagnostic,
# so a failed dump never fails the run.
dump_ui() {
  mkdir -p "$UI_DUMP_DIR"
  for _ in 1 2 3; do
    if adb shell uiautomator dump /sdcard/ui.xml >/dev/null 2>&1 &&
      adb pull /sdcard/ui.xml "$UI_DUMP_DIR/$1.xml" >/dev/null 2>&1; then
      adb shell rm -f /sdcard/ui.xml >/dev/null 2>&1 || true
      note "ui dump $1: $(grep -o 'text="[^"]*"' "$UI_DUMP_DIR/$1.xml" | sed 's/text="//;s/"$//' | sort -u | tr '\n' '|')"
      return 0
    fi
    sleep 2
  done
  note "ui dump $1: unavailable after 3 attempts"
  return 0
}

tap_node() {
  local dump_name="$1"
  shift
  local coords
  if ! coords="$(python3 tools/ui_tap.py "$UI_DUMP_DIR/$dump_name.xml" "$@")"; then
    return 1
  fi
  note "tapping $dump_name ($*) at $coords"
  read -r x y <<< "$coords"
  adb shell input tap "$x" "$y"
}

adb wait-for-device

note "installing $APK"
adb install -r "$APK"

# The app asks for its runtime permissions on the first screen, and a dialog is a
# wall between the test and the screen behind it. Granting them up front keeps the
# walk deterministic; the dialog itself is the platform's behaviour, not the app's.
for permission in READ_CONTACTS READ_PHONE_STATE CALL_PHONE CAMERA \
  READ_EXTERNAL_STORAGE WRITE_EXTERNAL_STORAGE; do
  if adb shell pm grant "$PACKAGE" "android.permission.$permission" 2>/dev/null; then
    note "granted $permission"
  else
    note "could not grant $permission"
  fi
done

# Ask the system which activity it would launch rather than naming one here: a
# hardcoded component is a guess about the manifest, and a wrong guess fails as a
# permission error that says nothing about the app.
launcher="$(adb shell cmd package resolve-activity --brief \
  -a android.intent.action.MAIN -c android.intent.category.LAUNCHER "$PACKAGE" \
  | tail -1 | tr -d '\r')"

if printf '%s' "$launcher" | grep -q '/'; then
  note "launcher: $launcher"
  record launcher "$launcher"
  start_output="$(adb shell am start -W -n "$launcher")"
  printf '%s\n' "$start_output"
  if printf '%s' "$start_output" | grep -qiE '^(Error|Exception)|Permission Denial'; then
    note "the launcher activity refused to start"
    exit 1
  fi
else
  # Resolution is a convenience; monkey asks the package manager to fire the
  # launcher intent, which is what a tap on the icon does.
  note "no component resolved for $PACKAGE; launching through monkey"
  adb shell monkey -p "$PACKAGE" -c android.intent.category.LAUNCHER 1
fi

sleep "$SETTLE_SECONDS"
dump_ui after-launch

pid="$(adb shell pidof "$PACKAGE" | tr -d '\r')"
if [ -z "$pid" ]; then
  note "the app process is gone ${SETTLE_SECONDS}s after launch"
  adb logcat -d -b crash | tail -100 || true
  exit 1
fi
note "pid: $pid"
record pid "$pid"

if adb logcat -d -b crash | grep -q "$PACKAGE"; then
  note "the crash buffer names the app"
  adb logcat -d -b crash | tail -100
  exit 1
fi

# A process can survive while its window is blank or behind a crash dialog, so the
# focus check is what says the app actually reached the screen.
focus="$(adb shell dumpsys window | grep -m1 mCurrentFocus || true)"
note "focus: $focus"
if ! printf '%s' "$focus" | grep -q "$PACKAGE"; then
  note "no window of the app holds focus, so it is not on screen"
  exit 1
fi

adb exec-out screencap -p > "$SCREENSHOT"
note "screenshot: $SCREENSHOT"

# A window in focus is also what a frozen app looks like. Walking one step into the
# app is the cheapest proof that the UI answers input at all.
#
# The walk cannot assume the welcome screen: the app shows it only while it still
# needs its permissions, and this script grants them before launch. So it takes the
# welcome button when it is there and the first fork of the app when it is not.

visible_texts() { grep -o 'text="[^"]*"' "$1" | sort -u; }

current=after-launch
if tap_node after-launch --id id/contunie; then
  note "dismissed the welcome screen"
  sleep 5
  dump_ui after-welcome
  current=after-welcome
else
  note "no welcome screen on this launch; the app started past it"
fi

if grep -qE 'text="(ALLOW|DENY)"' "$UI_DUMP_DIR/$current.xml" 2>/dev/null; then
  note "a permission dialog is in the way on $current; the script grants permissions before launch"
  exit 1
fi

# الجملة is the first fork of the app (wholesale or retail). Tapping it must change
# what is on screen; a tap that changes nothing is a frozen UI.
# The buffers are cleared right before the tap so anything found afterwards is
# caused by it: an activity start proves the click handler ran even when the app
# comes straight back to the same screen.
adb logcat -c || true

if tap_node "$current" --text "الجملة"; then
  sleep 1
  dump_ui after-mode-1s
  sleep 4
  dump_ui after-mode

  transitions="$(adb logcat -d | grep -E 'START u0|Displayed' | grep -F "$PACKAGE" | tail -5 || true)"
  note "activity transitions after the tap: ${transitions:-none}"

  if adb logcat -d -b crash | grep -q "$PACKAGE"; then
    note "the app crashed during the tap"
    adb logcat -d -b crash | tail -50
    exit 1
  fi

  responded=0
  if ! diff <(visible_texts "$UI_DUMP_DIR/$current.xml") \
    <(visible_texts "$UI_DUMP_DIR/after-mode-1s.xml") > /dev/null; then
    responded=1
  fi
  if ! diff <(visible_texts "$UI_DUMP_DIR/$current.xml") \
    <(visible_texts "$UI_DUMP_DIR/after-mode.xml") > /dev/null; then
    responded=1
  fi
  if [ -n "$transitions" ]; then
    responded=1
  fi
  if [ "$responded" -eq 0 ]; then
    note "the tap changed neither the screen nor the activity stack, so the UI did not respond"
    exit 1
  fi

  focus_after="$(adb shell dumpsys window | grep -m1 mCurrentFocus || true)"
  note "focus after the tap: $focus_after"
  if ! printf '%s' "$focus_after" | grep -q "$PACKAGE"; then
    note "the app is no longer on screen after the tap"
    exit 1
  fi
  adb exec-out screencap -p > "${SCREENSHOT%.png}-after-mode.png"
  note "the walk reached the next screen; evidence in ${SCREENSHOT%.png}-after-mode.png"
else
  note "no mode button on $current, so the walk stopped at the first screen"
fi

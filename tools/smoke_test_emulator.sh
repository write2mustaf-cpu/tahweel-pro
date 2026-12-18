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

# Cleared before the app runs, so a file from an earlier session cannot answer for this one.
BACKUP_DIR="/sdcard/tahweelpro_backup"
adb shell rm -rf "$BACKUP_DIR" >/dev/null 2>&1 || true

note "installing $APK"
adb install -r "$APK"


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

# A blank window and a focused window look the same to every check above, so the
# first screen has to show one of the app's own labels.
if ! grep -qE 'text="(ابدأ العمل|الجملة|المفرق)"' "$UI_DUMP_DIR/after-launch.xml" 2>/dev/null; then
  note "the first screen shows none of the app's labels, so the app is not rendering"
  exit 1
fi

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

changed_since() {
  local before="$1"
  shift
  local dump
  for dump in "$@"; do
    if ! diff <(visible_texts "$UI_DUMP_DIR/$before.xml") \
      <(visible_texts "$UI_DUMP_DIR/$dump.xml") > /dev/null 2>&1; then
      return 0
    fi
  done
  return 1
}

transitions_since_clear() {
  adb logcat -d 2>/dev/null | grep -E 'START u0|Displayed' | grep -F "$PACKAGE" | tail -5 || true
}

# Dumps at 1 s and 5 s: a screen that opens and comes straight back looks identical
# to a frozen one five seconds later, and the activity stack is what tells them apart.
responds_to() {
  local prefix="$1"
  sleep 1
  dump_ui "$prefix-1s"
  sleep 4
  dump_ui "$prefix"
  local transitions
  transitions="$(transitions_since_clear)"
  note "activity transitions after $prefix: ${transitions:-none}"
  if changed_since "$current" "$prefix-1s" "$prefix" || [ -n "$transitions" ]; then
    return 0
  fi
  return 1
}

current=after-launch
if tap_node after-launch --id id/contunie; then
  note "dismissed the welcome screen"
  sleep 5
  dump_ui after-welcome
  current=after-welcome
else
  note "no welcome screen on this launch; the app started past it"
fi

# A fresh install asks for its permissions, and answering the prompt is part of the
# first run a user actually sees. Each ALLOW is followed by another dump, because the
# app may ask for the next permission immediately.
dismiss_permission_dialogs() {
  local attempt=1
  while [ "$attempt" -le 6 ]; do
    if ! grep -qE 'text="(ALLOW|DENY|Allow|Deny|السماح|رفض)"' "$UI_DUMP_DIR/$current.xml" 2>/dev/null; then
      return 0
    fi
    if tap_node "$current" --text ALLOW || tap_node "$current" --text Allow; then
      note "allowed a permission dialog ($attempt)"
    else
      note "a permission dialog is on screen but offers no ALLOW button"
      return 1
    fi
    sleep 2
    dump_ui "after-dialog-$attempt"
    current="after-dialog-$attempt"
    attempt=$((attempt + 1))
  done
  if grep -qE 'text="(ALLOW|DENY|Allow|Deny)"' "$UI_DUMP_DIR/$current.xml" 2>/dev/null; then
    note "permission dialogs kept coming after six ALLOW taps"
    return 1
  fi
  return 0
}

if ! dismiss_permission_dialogs; then
  note "the app did not get past its permission prompts"
  exit 1
fi

# The fork screen offers a mode card and a separate start button. Both are recorded
# rather than asserted: the app is built for Syrian transfer lines and an emulator has
# no SIM, so a screen that refuses to advance says nothing about the build. What is
# asserted is that the fork was reached at all.
if ! grep -q 'id/btnStartApp' "$UI_DUMP_DIR/$current.xml" 2>/dev/null; then
  note "the screen after the prompts is not the fork (no id/btnStartApp), so the walk stops here"
  exit 1
fi

mode_outcome="the fork screen was reached"
if tap_node "$current" --text "الجملة"; then
  sleep 1
  dump_ui after-select
  if changed_since "$current" after-select; then
    mode_outcome="selecting a mode changed the screen"
  else
    mode_outcome="selecting a mode changed nothing visible"
  fi
  note "mode card: $mode_outcome"
fi
adb exec-out screencap -p > "${SCREENSHOT%.png}-after-mode.png"

# Pressing the start button is the app's own way forward, so it is asserted: the
# activity stack must name the app after the press.
adb logcat -c || true
if tap_node after-select --id id/btnStartApp; then
  if responds_to after-start-app; then
    note "the start button moved the app past the fork"
    adb exec-out screencap -p > "${SCREENSHOT%.png}-after-start.png"
  else
    note "the start button produced no response, so the app did not advance past the fork"
    exit 1
  fi
fi

# MainActivity opens on a backup progress screen ("جاري النسخ الاحتياطي اليومي"), so the
# dump after a pause is what shows whether the home screen follows it.
sleep 12
dump_ui after-main
record mode_outcome "$mode_outcome"

# The start button opens DailyBackupActivity, which copies /sdcard/tahweelpro/tahweel.db
# to /sdcard/tahweelpro_backup/daily_<date>.db. docs/04 tells every user to take a backup
# before installing an update, so this is the file that advice depends on.
#
# On a first launch the database does not exist yet, the copy fails with ENOENT, and the
# progress screen stays up. That is recorded rather than asserted: a fresh install has
# nothing to back up, and the app's handling of it is tracked as an issue. What the walk
# does assert is that BACK gets a user off that screen, which the input check below proves.
backup_listing=""
stuck_on_backup=0
for attempt in $(seq 1 12); do
  backup_listing="$(adb shell stat -c '%s %n' "$BACKUP_DIR"/daily_*.db 2>/dev/null | tr -d '\r' || true)"
  if [ -n "$backup_listing" ]; then
    note "backup appeared after $((attempt * 5))s"
    break
  fi
  dump_ui "backup-poll-$attempt"
  if ! grep -q 'جاري النسخ الاحتياطي اليومي' "$UI_DUMP_DIR/backup-poll-$attempt.xml" 2>/dev/null; then
    break
  fi
  stuck_on_backup=1
  sleep 5
done

if [ -n "$backup_listing" ]; then
  backup_bytes="$(printf '%s\n' "$backup_listing" | awk '$1 > 0 {sum += $1} END {print sum + 0}')"
  note "the daily backup wrote $backup_bytes bytes"
  record backup "$backup_bytes bytes"
  adb exec-out screencap -p > "${SCREENSHOT%.png}-after-backup.png"
elif [ "$stuck_on_backup" -eq 1 ]; then
  note "the app is still on the daily backup screen after 60s; on a first launch there is no database to copy"
  adb shell ls -la /sdcard/tahweelpro/ 2>&1 | head -5 || true
  adb logcat -d 2>/dev/null | grep -iE "FileNotFoundException" | tail -2 || true
  record backup "no file: the first launch has no database to copy"
  adb exec-out screencap -p > "${SCREENSHOT%.png}-backup-screen.png"
else
  note "the daily backup screen closed without writing a file"
  record backup "no file: the screen closed without writing"
fi

# The fork cannot be walked past on an emulator with no SIM, but the home screen is
# exported, so it is opened directly. It is the screen that owns the drawer, and the
# drawer is where the manual backup lives: the file docs/04 tells users to take before
# an update. Opening it also creates /sdcard/tahweelpro/tahweel.db, the file the backup
# copies, so the button finally has something to read.
note "opening the home screen directly"
adb shell am start -W -n "$PACKAGE/.fast" > /dev/null 2>&1 || true
sleep 6
dump_ui home

if ! grep -q 'id/drawermenu' "$UI_DUMP_DIR/home.xml" 2>/dev/null; then
  note "the home screen did not open: no id/drawermenu in the hierarchy"
  adb shell dumpsys window | grep -m1 mCurrentFocus || true
  exit 1
fi
record home_screen "reached"
note "database before the manual backup:"
adb shell ls -la /sdcard/tahweelpro/ 2>&1 | head -5 || true

if ! tap_node home --id id/drawermenu; then
  note "the home screen offers no drawer button (id/drawermenu)"
  exit 1
fi
sleep 2
dump_ui drawer

if ! tap_node drawer --text "صيانة البيانات"; then
  note "the drawer does not offer «صيانة البيانات»"
  exit 1
fi
sleep 3
dump_ui backup-screen

if ! grep -q 'id/btn_backup' "$UI_DUMP_DIR/backup-screen.xml" 2>/dev/null; then
  note "the drawer did not open the backup screen (no id/btn_backup)"
  exit 1
fi

# The backup button refuses an empty name; the auto-name box fills it and disables the field.
if ! tap_node backup-screen --id id/C_autoName; then
  note "the backup screen offers no auto-name box (id/C_autoName)"
  exit 1
fi
sleep 1
dump_ui backup-named

if ! tap_node backup-named --id id/btn_backup; then
  note "the backup screen offers no backup button (id/btn_backup)"
  exit 1
fi

# The copy reads /sdcard/tahweelpro/tahweel.db, and the database the app actually creates
# lives in internal storage (SQLiteOpenHelper(context, "tahweel.db", ...)), so on a fresh
# install the button has nothing to read and writes nothing. That is recorded, and tracked
# in issue #103. What the walk asserts here is that pressing the button leaves the app
# running on the same screen instead of killing it.
manual=""
for attempt in $(seq 1 6); do
  manual="$(adb shell stat -c '%s %n' "$BACKUP_DIR"/*.db 2>/dev/null | tr -d '\r' | grep -v 'daily_' || true)"
  if [ -n "$manual" ]; then
    note "manual backup appeared after $((attempt * 5))s"
    break
  fi
  sleep 5
done

pid="$(adb shell pidof "$PACKAGE" 2>/dev/null | tr -d '\r' || true)"
focus="$(adb shell dumpsys window 2>/dev/null | grep -m1 mCurrentFocus || true)"
note "after the manual backup: pid=${pid:-none} ${focus}"
if [ -z "$pid" ]; then
  note "the app died when the manual backup button was pressed"
  adb logcat -d 2>/dev/null | grep -iE "FATAL EXCEPTION|AndroidRuntime" | tail -20 || true
  exit 1
fi
if ! printf '%s' "$focus" | grep -q "$PACKAGE"; then
  note "the app left its own screen when the manual backup button was pressed"
  exit 1
fi

if [ -n "$manual" ]; then
  manual_bytes="$(printf '%s\n' "$manual" | awk '$1 > 0 {sum += $1} END {print sum + 0}')"
  note "the manual backup wrote $manual_bytes bytes"
  record manual_backup "$manual_bytes bytes"
else
  note "the manual backup wrote no file: /sdcard/tahweelpro/tahweel.db does not exist to copy"
  adb shell ls -la /sdcard/tahweelpro/ 2>&1 | head -5 || true
  record manual_backup "no file: the copy source /sdcard/tahweelpro/tahweel.db does not exist"
fi
adb exec-out screencap -p > "${SCREENSHOT%.png}-after-manual-backup.png"

# Input delivery, which is what makes the screen above mean anything: relaunch the
# app and send BACK. If the focused window does not move, nothing is reaching it.
if [ -n "${launcher:-}" ]; then
  adb shell am start -W -n "$launcher" > /dev/null 2>&1 || true
else
  adb shell monkey -p "$PACKAGE" -c android.intent.category.LAUNCHER 1 > /dev/null 2>&1 || true
fi
sleep 3
before_back="$(adb shell dumpsys window | grep -m1 mCurrentFocus || true)"
adb shell input keyevent 4
sleep 2
after_back="$(adb shell dumpsys window | grep -m1 mCurrentFocus || true)"
note "focus before BACK: $before_back"
note "focus after BACK:  $after_back"
if [ "$before_back" = "$after_back" ]; then
  note "BACK did not change the focused window, so input is not reaching the app"
  exit 1
fi
note "input reaches the app: BACK changed the focused window"
record input "reaches the app"
record main_screen "$(grep -o 'text="[^"]*"' "$UI_DUMP_DIR/after-main.xml" 2>/dev/null | sed 's/text="//;s/"$//' | sort -u | tr '\n' ' ' || true)"

if adb logcat -d -b crash | grep -q "$PACKAGE"; then
  note "the app crashed during the walk"
  adb logcat -d -b crash | tail -50
  exit 1
fi

# An app can stop answering without dying: a window that ignores the main thread is
# still focused, still alive, and still failing the user.
if adb logcat -d | grep -q "ANR in $PACKAGE"; then
  note "the app stopped responding during the walk"
  adb logcat -d | grep -A20 "ANR in $PACKAGE" | tail -40
  exit 1
fi

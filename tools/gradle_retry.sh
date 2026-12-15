#!/usr/bin/env bash
# Gradle downloads its distribution on first use, and hosted runners sometimes
# drop that connection mid-transfer ("Connection reset" while fetching
# gradle-<version>-bin.zip). Re-running the wrapper resumes cleanly, so retry a
# few times before failing the job.
set -uo pipefail

attempts="${GRADLE_ATTEMPTS:-3}"
delay="${GRADLE_RETRY_DELAY:-20}"

for attempt in $(seq 1 "$attempts"); do
  if ./gradlew "$@"; then
    exit 0
  fi
  if [ "$attempt" -lt "$attempts" ]; then
    echo "gradlew failed (attempt $attempt/$attempts); retrying in ${delay}s" >&2
    sleep "$delay"
  fi
done

echo "gradlew still failing after $attempts attempts" >&2
exit 1

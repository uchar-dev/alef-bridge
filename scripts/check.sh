#!/bin/bash
# make check: wat groen betekent in alef-bridge (CLAUDE.md, "Build and gates"). De stappen draaien
# na elkaar; een rode stap stopt de run met de staart van zijn log. Logs: $ALEF_BRIDGE_LOGS
# (standaard work/logs/check-<tijd>).
set -euo pipefail
here=$(cd "$(dirname "$0")/.." && pwd)
cd "$here"
logs=${ALEF_BRIDGE_LOGS:-$here/work/logs/check-$(date +%Y%m%d-%H%M%S)}
mkdir -p "$logs"
echo "check: logs in $logs"

step() {
  local name=$1; shift
  local start=$SECONDS
  echo "check: $name ..."
  if "$@" > "$logs/$name.log" 2>&1; then
    echo "check: $name groen ($((SECONDS - start)) s)"
  else
    echo "check: $name ROOD ($((SECONDS - start)) s), staart van $logs/$name.log:"
    tail -n 25 "$logs/$name.log"
    exit 1
  fi
}

alef_copy() {
  scripts/run.sh check-alef-copy /bridge/scripts/container/check-alef-copy.sh "$(cat ALEF_COMMIT)"
}

step image scripts/build-image.sh
step alef-copy alef_copy
step install-deps scripts/run.sh check-install-deps /bridge/scripts/container/install-deps.sh
step build-alef scripts/run.sh check-build-alef /bridge/scripts/container/build-alef.sh
step alef-tests scripts/run.sh check-alef-tests python3 -I /bridge/measure/count_tests.py /alef \
  --floor-file /bridge/measure/alef-test-floors.tsv
step measure scripts/run.sh check-measure /bridge/scripts/container/measure.sh
step readings python3 -I measure/read_results.py alef-models/WritersInput/probes.tsv work/measure/reports \
  work/measure/generated-tests.txt work/measure/readings.tsv --expected measure/expected.tsv
echo "check: groen"

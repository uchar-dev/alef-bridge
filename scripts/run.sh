#!/bin/bash
# Draait een commando in een verse container alef-bridge-<naam> (--rm). De repository staat op
# /bridge, de ALEF-kopie op /alef in het volume alef-bridge-alef, de Maven-repository in het
# volume alef-bridge-m2. De kopie staat in een volume omdat ALEF's build een hoofdlettergevoelig
# bestandssysteem nodig heeft: op een gemounte macOS-map vallen de packages acties.Verdeling en
# acties.verdeling van solutions/test/Regelspraak samen en vindt launchtests zes testklassen niet.
# Met ALEF_SOURCE=<map> staat die map alleen-lezen op /alef-source (scripts/fetch-alef.sh).
# Stoppen: docker stop alef-bridge-<naam>.
# Gebruik: scripts/run.sh <naam> <commando> [argumenten...]
set -euo pipefail
here=$(cd "$(dirname "$0")/.." && pwd)
name=$1; shift
source_mount=()
if [ -n "${ALEF_SOURCE:-}" ]; then
  source_mount=(-v "$ALEF_SOURCE:/alef-source:ro")
fi
exec docker run --rm --init --name "alef-bridge-$name" \
  -v "$here:/bridge" \
  -v alef-bridge-alef:/alef \
  -v alef-bridge-m2:/home/alef/.m2 \
  ${source_mount[@]+"${source_mount[@]}"} \
  -w /alef \
  alef-bridge:mps-2025.1 "$@"

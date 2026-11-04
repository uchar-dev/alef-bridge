#!/bin/bash
# Haalt ALEF als eigen kopie op in het volume alef-bridge-alef (/alef in de container), op de
# commit in ALEF_COMMIT. ALEF wordt niet gevendord en niet gewijzigd: Maven en MPS schrijven
# alleen in de kopie. Waarom een volume en geen map van deze repository: scripts/run.sh.
# Gebruik: scripts/fetch-alef.sh [bron]   (bron: git-URL of lokale checkout;
#          standaard https://github.com/belastingdienst/ALEF.git)
set -euo pipefail
here=$(cd "$(dirname "$0")/.." && pwd)
src=${1:-https://github.com/belastingdienst/ALEF.git}
if [ -d "$src/.git" ]; then
  ALEF_SOURCE=$(cd "$src" && pwd) "$here/scripts/run.sh" fetch-alef \
    /bridge/scripts/container/fetch-alef.sh /alef-source "$(cat "$here/ALEF_COMMIT")"
else
  "$here/scripts/run.sh" fetch-alef /bridge/scripts/container/fetch-alef.sh "$src" "$(cat "$here/ALEF_COMMIT")"
fi

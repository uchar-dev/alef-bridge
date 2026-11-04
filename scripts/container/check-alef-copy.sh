#!/bin/bash
# In de container: de ALEF-kopie in /alef staat op <commit> en heeft geen wijzigingen in
# getrackte of niet-genegeerde bestanden (wat de build schrijft, negeert ALEF's .gitignore).
set -euo pipefail
want=$1
have=$(git -C /alef rev-parse HEAD)
[ "$want" = "$have" ] || { echo "/alef staat op $have, ALEF_COMMIT is $want"; exit 1; }
status=$(git -C /alef status --porcelain)
[ -z "$status" ] || { echo "/alef heeft wijzigingen:"; echo "$status"; exit 1; }
echo "/alef op $have, schoon"

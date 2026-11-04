#!/bin/bash
# In de container: clone <bron> naar /alef (het volume alef-bridge-alef) en zet hem op <commit>.
# Gebruik: fetch-alef.sh <bron> <commit>
set -euo pipefail
src=$1 commit=$2
if [ -e /alef/.git ]; then
  echo "fetch-alef: /alef bevat al een kopie op $(git -C /alef rev-parse HEAD); laat hem staan" >&2
  exit 1
fi
if [ -d "$src/.git" ]; then
  # Een ander bestandssysteem dan het volume: hardlinks kunnen niet, dus kopiëren.
  git clone --local --no-hardlinks --no-checkout "$src" /alef
else
  git clone --no-checkout "$src" /alef
fi
git -C /alef checkout --detach "$commit"
git -C /alef log -1 --format='fetch-alef: %H %ci %s'

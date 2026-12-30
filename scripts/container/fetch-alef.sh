#!/bin/bash
# In de container: clone <bron> naar /alef (het volume alef-bridge-alef), of werk een schone
# bestaande kopie bij, en zet hem op <commit>.
# Gebruik: fetch-alef.sh <bron> <commit>
set -euo pipefail
src=$1 commit=$2
if [ -e /alef/.git ]; then
  status=$(git -C /alef status --porcelain)
  if [ -n "$status" ]; then
    echo "fetch-alef: /alef heeft wijzigingen; weigert bij te werken:" >&2
    echo "$status" >&2
    exit 1
  fi
  have=$(git -C /alef rev-parse HEAD)
  if [ "$have" = "$commit" ]; then
    git -C /alef log -1 --format='fetch-alef: al op %H %ci %s'
    exit 0
  fi
  if ! git -C /alef cat-file -e "$commit^{commit}" 2>/dev/null; then
    git -C /alef fetch --tags "$src" "+refs/heads/*:refs/remotes/fetch/*"
  fi
  git -C /alef checkout --detach "$commit"
  git -C /alef clean -fdx
else
  if [ -d "$src/.git" ]; then
    # Een ander bestandssysteem dan het volume: hardlinks kunnen niet, dus kopiëren.
    git clone --local --no-hardlinks --no-checkout "$src" /alef
  else
    git clone --no-checkout "$src" /alef
  fi
  git -C /alef checkout --detach "$commit"
fi
git -C /alef log -1 --format='fetch-alef: %H %ci %s'

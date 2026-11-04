#!/bin/bash
# Bouwt het image alef-bridge:mps-2025.1 uit image/Dockerfile (online: apt, MPS, JBR).
set -euo pipefail
here=$(cd "$(dirname "$0")/.." && pwd)
docker build --progress=plain -t alef-bridge:mps-2025.1 "$here/image"

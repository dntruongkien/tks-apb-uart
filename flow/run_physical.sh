#!/bin/sh
# Run from the project directory in Linux/WSL with Docker and the SKY130 PDK.
set -eu
: "${PDK_ROOT:?Set PDK_ROOT to the directory containing sky130A}"
: "${TT_TOOLS:?Set TT_TOOLS to the tt-support-tools checkout}"
: "${RUN_ROOT:?Set RUN_ROOT to a directory for physical inputs and outputs}"
variant=${1:?Choose wrapper or core}
case "$variant" in wrapper|core) ;; *) exit 2;; esac
python3 flow/physical.py "$TT_TOOLS" "$RUN_ROOT"
docker run --rm --network none -v "$PDK_ROOT:/pdk:ro" -v "$RUN_ROOT:/build" \
    -w "/build/$variant" --entrypoint librelane ghcr.io/librelane/librelane:3.0.14 \
    --manual-pdk --pdk-root /pdk --pdk sky130A -j 3 --run-tag uart config.json

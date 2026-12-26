#!/usr/bin/env bash
# First download the files of https://zenodo.org/records/23689767 into sourcedata/zenodo_23689767/ (not part of this copy).
# Re-run the BIDS conversion of zenodo_23689767 from sourcedata/zenodo_23689767/ (converter commit 6cfe19c71b).
# usage: bash code/conversion/run.sh <deposit root (this dataset)> <new output dir> [work dir]
# Needs python 3.12 with code/conversion/requirements.txt. The converter reads the census record of the release
# (code/conversion/inputs/); reproduce.py points it at sourcedata/zenodo_23689767/ instead of the campaign path
# (./path_to_data). Archives are staged (extracted) into the work dir. Output is a new BIDS tree; compare with this one.
set -euo pipefail
ROOT=$(cd "$1" && pwd); OUT=$2; WORK=${3:-$(mktemp -d)}
HERE=$ROOT/code/conversion
cd "$HERE/scripts"
python "$HERE/reproduce.py" --id zenodo_23689767 --source "$ROOT/sourcedata/zenodo_23689767" --inputs "$HERE/inputs" \
  --out "$OUT" --work "$WORK" --config "fnirs_bids/configs/zenodo_23689767.json" --commit 6cfe19c71b

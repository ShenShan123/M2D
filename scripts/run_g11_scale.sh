#!/usr/bin/env bash
# Four new INT8 model sizes; GPU DRAM + L2 only, rho=10, seed=7,
# seven levels, 100 trials per level, 10,000 images per completed trial.
set -euo pipefail
cd /workspace/M2D
exec /usr/bin/python3 -B tools/g11_scale/run.py "$@"

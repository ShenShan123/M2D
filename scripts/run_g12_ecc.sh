#!/usr/bin/env bash
# GPU-only ideal SBU correction: ResNet-50, DeiT-S, ViT-B; rho=10.
set -euo pipefail
cd /workspace/M2D
exec /usr/bin/python3 -B tools/g12_ecc/run.py "$@"

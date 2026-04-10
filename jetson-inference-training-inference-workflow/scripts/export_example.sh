#!/bin/bash
set -e

DATASET="my_dataset"

python3 onnx_export.py --model-dir=models/$DATASET

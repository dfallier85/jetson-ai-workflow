#!/bin/bash
set -e

DATASET="my_dataset"

detectnet \
  --model=models/$DATASET/ssd-mobilenet.onnx \
  --labels=models/$DATASET/labels.txt \
  --input-blob=input_0 \
  --output-cvg=scores \
  --output-bbox=boxes \
  /dev/video0

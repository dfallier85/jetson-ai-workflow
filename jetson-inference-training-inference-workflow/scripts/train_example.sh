#!/bin/bash
set -e

DATASET="my_dataset"
BATCH_SIZE=4
WORKERS=2
EPOCHS=20

python3 train_ssd.py \
  --dataset-type=voc \
  --data=data/$DATASET \
  --model-dir=models/$DATASET \
  --batch-size=$BATCH_SIZE \
  --workers=$WORKERS \
  --epochs=$EPOCHS

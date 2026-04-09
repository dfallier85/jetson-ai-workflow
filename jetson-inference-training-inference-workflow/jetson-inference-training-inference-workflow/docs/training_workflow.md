# Training Workflow

## Basic sequence

1. confirm dataset exists
2. confirm labels file exists
3. confirm split files exist
4. choose model output directory
5. run training command
6. record the exact command used

## Example training command

```bash
python3 train_ssd.py   --dataset-type=voc   --data=data/my_dataset   --model-dir=models/my_dataset   --batch-size=4   --workers=2   --epochs=20
```

## Good practice

Write down:
- batch size
- workers
- epochs
- dataset path
- model output path

These are not details you want to reconstruct later from memory.

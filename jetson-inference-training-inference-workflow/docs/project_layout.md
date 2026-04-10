# Project Layout

## Goal

Keep datasets, models, and scripts organized so training and inference are easy to rerun.

## Good layout

```text
project/
├── data/
│   └── dataset_name/
├── models/
│   └── dataset_name/
├── scripts/
├── docs/
└── outputs/
```

## Typical dataset contents

```text
data/dataset_name/
├── JPEGImages/
├── Annotations/
├── ImageSets/
│   └── Main/
└── labels.txt
```

## Why this matters

If dataset and model paths are random, training commands become fragile and confusing.

# jetson-inference Training / Inference Workflow

A practical GitHub-style guide for training and running inference with the `jetson-inference` workflow on Jetson.

This repo focuses on the end-to-end process:
- project layout
- dataset placement
- model training
- export steps
- inference testing
- keeping the workflow repeatable

It is meant to turn “I trained a model once” into “I can run this workflow again and explain it clearly.”

---

## What This Project Covers

- organizing a jetson-inference project
- where datasets and models usually live
- basic training workflow
- export workflow
- inference test workflow
- local vs container awareness
- repeatable launch script ideas
- documentation template for future model projects

---

## Why This Matters

A lot of training projects become hard to reproduce because people forget:
- where the dataset was stored
- what command trained the model
- what export step was used
- which output files are actually needed for inference
- what test command proved it worked

This repo fixes that problem.

---

## Folder Structure

```text
jetson-inference-training-inference-workflow/
├── README.md
├── docs/
│   ├── project_layout.md
│   ├── training_workflow.md
│   ├── export_and_inference.md
│   ├── validation_and_demo_prep.md
│   └── local_vs_container_notes.md
├── scripts/
│   ├── train_example.sh
│   ├── export_example.sh
│   └── inference_example.sh
├── templates/
│   └── model_project_template.md
└── .gitignore
```

---

## Core Workflow Idea

A clean training workflow should answer:

- where is the dataset
- where are the labels
- where is the model output directory
- what exact training command was used
- what exact export command was used
- what exact inference command proved the model worked

If those are not written down, the project is not really reproducible.

---

## Typical Workflow Stages

1. prepare dataset
2. organize labels and split files
3. train model
4. export model
5. test inference
6. document what actually worked

---

## How to Use This Repo

Start with:
- `docs/project_layout.md`
- `docs/training_workflow.md`

Then review:
- `docs/export_and_inference.md`
- `docs/validation_and_demo_prep.md`
- `docs/local_vs_container_notes.md`

Use:
- `scripts/train_example.sh`
- `scripts/export_example.sh`
- `scripts/inference_example.sh`

For future writeups:
- `templates/model_project_template.md`

---

## Author Notes

This repo is intentionally workflow-focused.  
The goal is to make training and inference repeatable on Jetson instead of turning into a pile of half-remembered commands.

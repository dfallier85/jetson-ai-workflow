# Python Virtual Environments on Jetson

A practical GitHub-style guide for using Python virtual environments on Jetson devices so projects stay cleaner, easier to troubleshoot, and easier to reproduce.

This repo is focused on the workflow around Python environments, not just one or two commands.

It is useful for Jetson projects involving:
- OpenCV
- MediaPipe
- PyTorch
- reinforcement learning
- robotics scripts
- camera and CV pipelines
- mixed local Python development

---

## What This Project Covers

- why virtual environments matter on Jetson
- how to create and activate them
- how to verify the active interpreter
- how to install packages into the correct environment
- common mistakes with multiple Python environments
- simple helper scripts and templates

---

## Why This Matters

A lot of Jetson Python problems are not actually code problems.

They are usually things like:
- package installed in the wrong environment
- IDE using a different interpreter than the terminal
- one script using system Python while another uses a venv
- OpenCV or torch imported from the wrong place

This repo helps you stop guessing.

---

## Folder Structure

```text
python-virtual-environments-on-jetson/
├── README.md
├── docs/
│   ├── why_use_venvs.md
│   ├── create_and_activate.md
│   ├── install_and_verify.md
│   ├── common_mistakes.md
│   └── workflow_notes.md
├── scripts/
│   ├── create_venv.sh
│   └── check_env.py
├── templates/
│   └── python_env_template.md
└── .gitignore
```

---

## Core Idea

Every project should make it obvious:

- which Python interpreter it uses
- whether a virtual environment is required
- how to activate it
- what packages should be installed inside it

If those answers are fuzzy, the environment will eventually bite you.

---

## Typical Benefits

Using virtual environments helps with:
- package isolation
- fewer dependency collisions
- cleaner project setup
- reproducible installs
- easier debugging of import issues

---

## How to Use This Repo

Start with:
- `docs/why_use_venvs.md`
- `docs/create_and_activate.md`

Then review:
- `docs/install_and_verify.md`
- `docs/common_mistakes.md`
- `docs/workflow_notes.md`

Use:
- `scripts/create_venv.sh`
- `scripts/check_env.py`

For future project documentation:
- `templates/python_env_template.md`

---

## Author Notes

This repo is intentionally practical. The goal is to make Python on Jetson easier to manage and less confusing over time.

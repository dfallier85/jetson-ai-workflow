# Docker Workflow on Jetson

A practical GitHub-style guide for using Docker on Jetson devices in a way that is organized, repeatable, and useful for robotics and computer vision work.

This repo is focused on the workflow layer, not just random commands.  
The goal is to make it clear how to:
- decide when Docker makes sense on Jetson
- organize project mounts
- run camera or GUI workloads
- avoid common path and environment mistakes
- document launch commands so projects are repeatable

---

## What This Project Covers

- why Docker is useful on Jetson
- basic Docker workflow planning
- project mount strategy
- model and data path discipline
- local vs container tradeoffs
- launch script examples
- common mistakes and troubleshooting notes
- a reusable project template

---

## Why This Matters

A lot of Jetson projects break down because the container workflow is unclear.

Typical failures include:
- wrong image tag
- project folder not mounted
- model path exists on host but not in container
- camera device not mapped
- GUI not forwarded
- commands only remembered, not written down

This repo helps make Docker use on Jetson predictable instead of fragile.

---

## Folder Structure

```text
docker-workflow-on-jetson/
├── README.md
├── docs/
│   ├── workflow_overview.md
│   ├── mount_strategy.md
│   ├── camera_and_gui_notes.md
│   ├── image_and_tag_notes.md
│   └── testing_and_validation.md
├── scripts/
│   ├── docker_run_example.sh
│   └── docker_exec_example.sh
├── templates/
│   └── jetson_docker_project_template.md
└── .gitignore
```

---

## Core Workflow Idea

A Docker-based Jetson project should answer these clearly:

- what image is being used
- what project folder is mounted
- where models live
- what camera device is needed
- whether GUI is required
- what exact run command starts the workflow

If those answers are vague, the Docker setup is not really documented.

---

## Typical Jetson Docker Use Cases

- computer vision inference
- training and dataset workflows
- isolated Python environments
- reproducible demo environments
- experiments that would otherwise clutter the base system

---

## How to Use This Repo

Start with:
- `docs/workflow_overview.md`
- `docs/mount_strategy.md`

Then review:
- `docs/camera_and_gui_notes.md`
- `docs/image_and_tag_notes.md`
- `docs/testing_and_validation.md`

Use:
- `scripts/docker_run_example.sh`
- `scripts/docker_exec_example.sh`

For future projects:
- `templates/jetson_docker_project_template.md`

---

## Author Notes

This repo is intentionally about workflow discipline.  
The point is not just to run a container once.  
The point is to make Docker on Jetson something you can rerun and explain later.

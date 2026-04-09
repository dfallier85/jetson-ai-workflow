# Jetson Base Setup Guide

A practical GitHub-style guide for getting a Jetson device into a usable starting state for robotics, computer vision, and development work.

This repo is meant to cover the early setup layer that usually gets forgotten after the device finally works once.

It is useful for devices such as:
- Jetson AGX Orin
- Jetson Orin Nano
- other Jetson family devices in similar workflows

## Folder Structure

```text
jetson-base-setup-guide/
├── README.md
├── docs/
│   ├── first_boot_checklist.md
│   ├── system_info_capture.md
│   ├── package_update_notes.md
│   ├── initial_tooling_plan.md
│   └── setup_validation.md
├── scripts/
│   ├── collect_system_info.sh
│   └── basic_update.sh
├── templates/
│   └── jetson_setup_template.md
└── .gitignore
```

## Core Setup Idea

Before adding your project stack, make sure you can answer:
- what exact Jetson device is this
- what OS is it running
- what JetPack / L4T version is installed
- is the network working
- is storage healthy
- what runtime strategy will be used

## Why This Matters

A Jetson project gets easier when the base system is clean and documented.

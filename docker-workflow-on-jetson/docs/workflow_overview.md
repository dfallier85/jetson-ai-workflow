# Workflow Overview

## Main point

Docker is useful on Jetson when you want a cleaner and more repeatable runtime path.

It helps separate:
- project dependencies
- host system setup
- experimental package installs
- reproducible launch commands

## Basic flow

```text
[Jetson Host]
    ->
[Docker Image]
    ->
[Mounted Project Folder]
    ->
[Models / Scripts / Data]
    ->
[Camera / GUI / Outputs]
```

## Good workflow sequence

1. choose the image
2. choose the mounted project folder
3. define model and data locations
4. define device and display needs
5. build a launch command or wrapper script
6. validate before real use

## Simple mindset

Try to think of Docker like this:

- the **host** owns the machine, storage, USB devices, and network
- the **container** owns the software environment for the project

That simple mental model helps a lot when something "exists on the Jetson" but is missing inside the container.

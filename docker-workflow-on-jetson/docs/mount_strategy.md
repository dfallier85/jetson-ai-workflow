# Mount Strategy

## Goal

Make it obvious where the container sees your project files.

## Common pattern

Host:
- project folder in home directory or workspace

Container:
- mounted into a known path such as `/workspace/my_project`

## Why this matters

A lot of confusion comes from this exact issue:
- model exists on host
- script runs in container
- path inside container is different
- inference fails because the file is not actually there

## Good habit

Document:
- host path
- container path
- model path inside container
- output path inside container

## Example

Host:
- `~/my_cv_project`

Container:
- `/workspace/my_cv_project`

Then your script should use container-visible paths, not host-only assumptions.

## Beginner-friendly rule

When debugging file paths, ask:

1. where is the file on the Jetson host?
2. where is that host folder mounted inside Docker?
3. is the script using the **container** path or the **host** path?

If the script uses a host-only path while running inside Docker, it will fail even though the file is "definitely on the machine."

# Package Update Notes

## Basic update flow

```bash
sudo apt update
sudo apt upgrade -y
```

## Good practice

Before doing bigger setup changes:
- note current system state
- confirm network stability
- avoid mixing too many setup changes at once

## Why this matters

If you update packages and install many unrelated tools in the same session, it becomes harder to know what caused later issues.

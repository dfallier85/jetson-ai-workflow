# Permissions Fixes

## Common issue
Cannot copy files to SD card or external drive.

## Fix ownership
```bash
sudo chown -R $USER:$USER /mount/point
```

## Fix permissions
```bash
chmod -R 755 /mount/point
```

## Why this matters

Jetson often mounts external media as root, blocking normal usage.

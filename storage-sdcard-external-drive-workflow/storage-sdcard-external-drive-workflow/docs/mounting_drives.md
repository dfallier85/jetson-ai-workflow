# Mounting Drives

## Find drives
```bash
lsblk
```

## Mount manually
```bash
sudo mount /dev/sdX1 /mnt/mydrive
```

## Auto-mount (recommended long-term)
Edit:
```bash
/etc/fstab
```

## Why this matters

If you don’t control mounts:
- paths change
- scripts break
- data gets lost or duplicated

# Device Checks

## List devices
```bash
ls /dev/video*
```

## Check camera info
```bash
v4l2-ctl --list-devices
```

## Common issues
- device missing
- wrong index
- camera already in use

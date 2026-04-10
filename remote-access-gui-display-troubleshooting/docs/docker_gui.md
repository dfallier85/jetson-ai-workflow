# Docker GUI Issues

## Common problem
GUI works locally but not in container

## Fix basics
- pass DISPLAY
- mount X11 socket
- allow access with xhost

Example:
```bash
xhost +local:
```

## Reminder
Docker does not automatically inherit display access

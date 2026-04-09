# DISPLAY Variable

## Check display
```bash
echo $DISPLAY
```

## Common values
- :0 (local display)
- empty = no GUI available

## Why this matters

If DISPLAY is not set correctly:
- OpenCV windows fail
- GUI apps crash or do nothing

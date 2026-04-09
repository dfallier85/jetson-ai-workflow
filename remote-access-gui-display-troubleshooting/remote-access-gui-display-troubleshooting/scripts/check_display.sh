#!/bin/bash
echo "DISPLAY variable:"
echo $DISPLAY

echo "Trying simple GUI test..."
python3 scripts/test_display.py || echo "GUI test failed"

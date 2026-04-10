#!/bin/bash
echo "Video devices:"
ls /dev/video*
echo
echo "Detailed info:"
v4l2-ctl --list-devices || echo "v4l2-ctl not installed"

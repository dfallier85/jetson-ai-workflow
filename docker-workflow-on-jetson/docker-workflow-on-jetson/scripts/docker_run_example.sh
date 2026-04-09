#!/bin/bash
# docker_run_example.sh
#
# Starter example for running a Jetson project in Docker.
# Adapt image name, mount path, device flags, and script path.

set -e

PROJECT_DIR="$HOME/my_cv_project"
IMAGE_NAME="my_jetson_cv_image:latest"

docker run --rm -it \
  --network host \
  --device /dev/video0 \
  -v "$PROJECT_DIR":/workspace/my_cv_project \
  -e DISPLAY=$DISPLAY \
  "$IMAGE_NAME" \
  bash -lc "cd /workspace/my_cv_project && python3 python/my_cv_script.py"

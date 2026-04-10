#!/bin/bash
# docker_run_example.sh
#
# Purpose:
# Run a Jetson project inside Docker in a repeatable way.
#
# Why use a script?
# Because long docker commands are easy to mistype and hard to remember.
# A script also makes it easier to document exactly how a project should be launched.
#
# IMPORTANT:
# Update PROJECT_DIR and IMAGE_NAME to match your real project.

set -e

# This is the project folder on the Jetson HOST.
# Example:
#   /home/student/my_cv_project
PROJECT_DIR="$HOME/my_cv_project"

# This is the Docker image name and tag you want to use.
# Example:
#   dustynv/jetson-inference:r36.4.7
IMAGE_NAME="my_jetson_cv_image:latest"

# Basic safety checks so the script fails with a useful message.
if [ ! -d "$PROJECT_DIR" ]; then
  echo "ERROR: Project directory does not exist: $PROJECT_DIR"
  exit 1
fi

echo "Launching Docker-based Jetson workflow..."
echo "Host project directory: $PROJECT_DIR"
echo "Docker image: $IMAGE_NAME"

# Explanation of important options:
# --rm
#   Remove the container after it exits.
#
# -it
#   Interactive terminal mode.
#
# --network host
#   Lets the container share the host network.
#
# --device /dev/video0
#   Gives the container access to the camera device.
#   Change this if your camera is on a different device number.
#
# -v "$PROJECT_DIR":/workspace/my_cv_project
#   Mounts the host project folder into the container.
#   Host path      -> container path
#
# -e DISPLAY=$DISPLAY
#   Passes the display variable into the container for GUI apps.
docker run --rm -it \
  --network host \
  --device /dev/video0 \
  -v "$PROJECT_DIR":/workspace/my_cv_project \
  -e DISPLAY=$DISPLAY \
  "$IMAGE_NAME" \
  bash -lc "cd /workspace/my_cv_project && python3 python/my_cv_script.py"

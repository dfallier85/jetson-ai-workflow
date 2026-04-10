#!/bin/bash
# docker_exec_example.sh
#
# Purpose:
# Enter a Docker container that is already running.
#
# This is useful when:
# - you started a container in another terminal
# - you want to inspect files inside it
# - you want to run extra commands without restarting the container

set -e

# Replace this with your real running container name or container ID.
CONTAINER_NAME="my_running_jetson_container"

echo "Trying to enter running container: $CONTAINER_NAME"

# This opens an interactive bash shell inside the running container.
docker exec -it "$CONTAINER_NAME" bash

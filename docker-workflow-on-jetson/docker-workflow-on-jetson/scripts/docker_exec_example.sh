#!/bin/bash
# docker_exec_example.sh
#
# Starter example for entering a running container.

set -e

CONTAINER_NAME="my_running_jetson_container"

docker exec -it "$CONTAINER_NAME" bash

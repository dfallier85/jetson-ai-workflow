#!/bin/bash
set -e

DEVICE=$1
MOUNT_POINT=$2

sudo mkdir -p "$MOUNT_POINT"
sudo mount "$DEVICE" "$MOUNT_POINT"

echo "Mounted $DEVICE to $MOUNT_POINT"

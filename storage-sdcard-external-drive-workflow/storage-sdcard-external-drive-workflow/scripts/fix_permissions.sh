#!/bin/bash
set -e

TARGET=$1

sudo chown -R $USER:$USER "$TARGET"
chmod -R 755 "$TARGET"

echo "Permissions fixed for $TARGET"

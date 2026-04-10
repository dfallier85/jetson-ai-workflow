#!/bin/bash
echo "Launching Jetson Docker container..."

sudo docker run -it --rm \
  --runtime nvidia \
  --network host \
  -v ~/workspace:/workspace \
  dustynv/jetson-inference:r36.4.7

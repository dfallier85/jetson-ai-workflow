#!/bin/bash
echo "=== Disk ==="
df -h
echo

echo "=== Memory ==="
free -h
echo

echo "=== Uptime ==="
uptime
echo

echo "=== Python ==="
python3 -V

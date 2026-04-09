#!/bin/bash
set -e

OUTFILE="jetson_system_info_$(date +%Y%m%d_%H%M%S).txt"

{
  echo "=== Hostname ==="
  hostname
  echo

  echo "=== Date ==="
  date
  echo

  echo "=== Kernel ==="
  uname -a
  echo

  echo "=== OS Release ==="
  cat /etc/os-release || true
  echo

  echo "=== Python Version ==="
  python3 -V || true
  echo

  echo "=== Disk Usage ==="
  df -h
  echo

  echo "=== Memory ==="
  free -h || true
  echo

  echo "=== IP Address ==="
  ip a || true
  echo

  echo "=== NVIDIA / Jetson Release (if present) ==="
  cat /etc/nv_tegra_release || true
  echo

} > "$OUTFILE"

echo "Saved system info to $OUTFILE"

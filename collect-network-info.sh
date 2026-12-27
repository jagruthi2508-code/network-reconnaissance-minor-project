#!/usr/bin/env bash
set -u
echo "=== Q1: Local network information ==="
date
echo
echo "=== Interfaces and IP addresses ==="
ip -br addr 2>&1
echo
echo "=== Routes / default gateway ==="
ip route 2>&1
GW="$(ip route 2>/dev/null | awk '/^default/ {print $3; exit}')"
if [ -n "$GW" ]; then
  echo
  echo "=== Connectivity test to detected default gateway: $GW ==="
  ping -c 4 -W 2 "$GW" 2>&1
else
  echo "No default gateway was detected; ping test skipped."
fi
echo
echo "=== DNS resolver status ==="
if command -v resolvectl >/dev/null 2>&1; then
  resolvectl status 2>&1
else
  echo "resolvectl is not installed."
fi
echo
echo "=== /etc/resolv.conf ==="
cat /etc/resolv.conf 2>&1
echo
echo "=== End of report ==="

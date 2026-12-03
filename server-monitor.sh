#!/bin/bash

echo "================================"
echo "       SERVER MONITORING"
echo "================================"

echo ""
echo "===== SYSTEM UPTIME ====="
uptime
echo ""
echo "===== MEMORY USAGE ====="
free -h
echo ""
echo "===== DISK USAGE ====="
df -h /
echo ""
echo "===== CPU INFORMATION ====="
nproc
echo ""
echo "===== CPU LOAD ====="
cat /proc/loadavg

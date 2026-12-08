#!/bin/bash

echo "================================"
echo "       SYSTEM MONITOR"
echo "================================"

echo ""
echo "Current Date and Time:"
date

echo ""
echo "CPU Information:"
top -bn1 | head -5

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "Disk Usage:"
df -h /

echo ""
echo "Top 5 Processes:"
ps aux --sort=-%cpu | head -6

echo ""
echo "================================"
echo "System Monitoring Completed"
echo "================================"

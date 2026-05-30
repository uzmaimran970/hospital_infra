#!/bin/bash
echo "=== Hospital Server Monitor ==="
echo "Date: $(date)"
echo ""
echo "--- Disk Usage ---"
df -h
echo ""
echo "--- Memory Usage ---"
free -h
echo ""
echo "--- CPU Load ---"
uptime

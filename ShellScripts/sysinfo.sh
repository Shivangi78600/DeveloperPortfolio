#!/usr/bin/env bash
# Author: Shivangi Singh

echo "=========================================="
echo "Name: Shivangi Singh | Roll No: 2601730011 | Date: $(date)"
echo "=========================================="

echo ""
echo "--- CPU Info ---"
lscpu | grep -E "Model name|CPU\(s\):"

echo ""
echo "--- Memory Info ---"
free -h | awk 'NR==1 || /^Mem:/ {print $1, $2, $3}'

echo ""
echo "--- Top 3 Processes by CPU ---"
ps -eo pid,ppid,cmd,%cpu,%mem --sort=-%cpu | head -n 4

echo ""
echo "Report generated successfully."

#!/bin/bash
# Author: Shivangi Singh

echo "=========================================="
echo "Name: Shivangi Singh | Roll No: N/A"
echo "Date: $(date)"
echo "=========================================="

echo -e "\n--- CPU Information ---"
lscpu | grep -E "Model name|CPU\(s\):"

echo -e "\n--- Memory Usage ---"
free -h | awk 'NR==1 || NR==2 {print $1, $2, $3}'

echo -e "\n--- Top 3 Processes by CPU Usage ---"
ps -eo pid,comm,%cpu --sort=-%cpu | head -n 4

echo -e "\nReport generated successfully."

#!/bin/bash
# Author: Shubh Yadav
# Description: Prints a formatted system information report

echo "=============================================="
echo "Name: Shubh Yadav | Roll No: 2601730163"
echo "Date: $(date)"
echo "=============================================="

echo "CPU Model: $(lscpu | awk -F: '/Model name/ {gsub(/^[ \t]+/,"",$2); print $2}')"
echo "CPU Cores: $(lscpu | awk -F: '/^CPU\(s\):/ {gsub(/^[ \t]+/,"",$2); print $2}')"

free -h | awk '/^Mem:/ {print "Total Memory: " $2 " | Used Memory: " $3}'

echo "Top 3 processes by CPU usage:"
ps aux | sort -nrk 3,3 | head -3 | awk '{print "  " $11 "  (CPU: " $3 "%)"}'

echo "=============================================="
echo "Report generated successfully."
EOF#!/bin/bash
# Author: Shubh Yadav
# Description: Prints a formatted system information report

echo "=============================================="
echo "Name: Shubh Yadav | Roll No: 2601730163"
echo "Date: $(date)"
echo "=============================================="

echo "CPU Model: $(lscpu | awk -F: '/Model name/ {gsub(/^[ \t]+/,"",$2); print $2}')"
echo "CPU Cores: $(lscpu | awk -F: '/^CPU\(s\):/ {gsub(/^[ \t]+/,"",$2); print $2}')"

free -h | awk '/^Mem:/ {print "Total Memory: " $2 " | Used Memory: " $3}'

echo "Top 3 processes by CPU usage:"
ps aux | sort -nrk 3,3 | head -3 | awk '{print "  " $11 "  (CPU: " $3 "%)"}'

echo "=============================================="
echo "Report generated successfully."

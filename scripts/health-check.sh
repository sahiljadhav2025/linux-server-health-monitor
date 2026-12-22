#!/data/data/com.termux/files/usr/bin/bash

echo "Starting System Health Check..."

echo "Collecting System Information..."
uname -a > reports/system-info.txt

echo "Collecting Disk Usage..."
df -h > reports/disk-report.txt

echo "Collecting Memory Information..."
cat /proc/meminfo > reports/memory-report.txt

echo "Collecting Running Processes..."
ps -A > reports/process-report.txt

echo "All Reports Generated Successfully!"


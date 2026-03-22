#!/bin/bash
echo "===== System Report $(date) =====" >> /monitoring_logs/system_report.log
echo "CPU & Memory:" >> /monitoring_logs/system_report.log
top -b -n1 | head -15 >> /monitoring_logs/system_report.log
echo "Disk Usage:" >> /monitoring_logs/system_report.log
df -h >> /monitoring_logs/system_report.log
echo "===================================" >> /monitoring_logs/system_report.log



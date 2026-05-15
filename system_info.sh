#!/bin/bash

echo "===== SYSTEM INFORMATION =====" > report.txt

echo "" >> report.txt
echo "Date and Time:" >> report.txt
date >> report.txt

echo "" >> report.txt
echo "Logged in User:" >> report.txt
whoami >> report.txt

echo "" >> report.txt
echo "Current Directory:" >> report.txt
pwd >> report.txt

echo "" >> report.txt
echo "System Uptime:" >> report.txt
uptime >> report.txt

echo "" >> report.txt
echo "Disk Usage:" >> report.txt
df -h >> report.txt

echo "" >> report.txt
echo "Memory Usage:" >> report.txt
free -h >> report.txt

echo "" >> report.txt
echo "Files in Current Folder:" >> report.txt
ls >> report.txt

echo ""
echo "System report created successfully!"

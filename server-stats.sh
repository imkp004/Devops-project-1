#!/bin/bash
#Server Performance Stats
#Commands on linux analyse basic server performance stats.

echo "======================================================"
echo "Total CPU usage"
echo "======================================================"
sleep 2
echo "First command"
echo " "
echo " "
ps aux
sleep 2
echo "Second command"
echo " "
echo " "
iostat
echo " "
echo " "
sleep 2
echo "======================================================"
echo "Total memory usage"
echo "======================================================"
echo "Command"
echo " "
echo " "
free -h
echo " "
echo " "
sleep 2
echo "======================================================"
echo "Total disk usage"
echo "======================================================"
echo "First Command"
echo " "
echo " "
df -h
echo " "
echo " "
echo "Second Command"
echo " "
echo " "
sleep 2
lsblk
echo " "
echo " "

sleep 2


echo "======================================================"
echo "Top 5 processes by CPU usage"
echo "======================================================"
echo "Command"
echo " "
echo " "
ps aux --sort=-%cpu | head -5
echo " "
echo " "
sleep 2
echo "======================================================"
echo "Top 5 processes by memory usage"
echo "======================================================"
echo "Command"
echo " "
echo " "
ps aux --sort=-%mem | head -5
echo " "
echo " "

sleep 2
echo "======================================================"
echo "Host server Information"
echo "======================================================"
echo "First Command"
echo " "
echo " "
hostnamectl
echo "Second Command"
echo " "
echo " "
cat /etc/os-release
echo " "
echo " "

sleep 2
echo "======================================================"
echo "All The Users in the System and which one are you"
echo "======================================================"
echo "First Command"
echo " "
echo " "
cat /etc/passwd
echo " "
echo " "
sleep 2
echo "Your Username"
echo " "
echo " "
whoami
echo " "
echo " "

echo "======================================================"
echo "End of report"
echo "======================================================"

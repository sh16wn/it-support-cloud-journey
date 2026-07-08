#!/bin/bash

echo "===== SYSTEM CHECK ====="
echo ""

echo "Hostname:"
hostname
echo ""

echo "Current user:"
whoami
echo ""

echo "Disk usage:"
df -h
echo ""

echo "Memory usage:"
free -h
echo ""

echo "IP address:"
ip addr | grep inet
echo ""

echo "Testing internet:"
ping -c 4 google.com
echo ""

echo "Nginx status:"
sudo service nginx status

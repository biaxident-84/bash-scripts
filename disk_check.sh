#!/bin/bash
#
# Chequeo de utilización de disco
#
echo "Disk usage report"
echo "-----------------"

df -h 

echo ""
echo " Largest directories in home:"

du -h ~ | sort -rh | head -10

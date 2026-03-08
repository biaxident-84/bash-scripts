#!/bin/bash
#
# script de actualización sencillo
#
echo "Updating package lists..."
sudo apt update

echo "Upgrading installed packages..."
sudo apt upgrade -y

echo "Removing unnecesary packages..."
sudo apt autoremove -y

echo "System update completed!"

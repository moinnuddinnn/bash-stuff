#!/bin/bash
#auto update bash script for ubuntu

echo"=============================================="
echo"Starting system update!"
scho"=============================================="

#update package list
sudo apt update -y

#upgrading all installed packags
sudo apt upgrade -y

#remove unessesary packages
sudo apt autoremove -y

#cleaning up cached packages
sudo apt autoclean -y

echo"=========================================="
echo"system update suscessfully completed"
echo"=========================================="

#!/bin/bash
clear
echo "Installing Bluetooth"

sudo pacman -Syyu
sudo pacman -S bluez bluez-utils bluez-deprecated-tools --noconfirm
sudo systemctl enable bluetooth.service


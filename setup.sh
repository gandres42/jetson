#!/bin/bash
sudo apt update
sudo apt upgrade -y
sudo apt remove -y \
    thunderbird \
    totem \
    gedit \
    aisleriot \
    gnome-calculator \
    cheese \
    gnome-calendar \
    clipit \
    leafpad \
    libreoffice* \
    lxterminal \
    gnome-mahjongg \
    gnome-mines \
    shotwell \
    gnome-sudoku \
    transmission* \
    pavucontrol \
    xarchiver \
    gnome-todo \
    gnome-software \
    unity \
    lxde* \
    openbox \
    ubuntu-advantage-tools \
    ubuntu-pro-client \
    evince \
    pcmanfm \
    onboard \
    eog \
    gpicview \
    compton \
    deja-dup \
    xterm \
    remmina \
    rhythmbox
sudo apt install -y python3-pip nano git
sudo pip3 install -U jetson-stats
sudo apt autoremove -y
sudo systemctl set-default multi-user.target
sudo groupadd docker
sudo usermod -aG docker $USER
sudo reboot
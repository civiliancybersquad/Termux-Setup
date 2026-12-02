#!/data/data/com.termux/files/usr/bin/bash

clear
echo -e "\e[1;32m=================================================\e[0m"
echo -e "\e[1;36m        TERMUX FAST BASIC SETUP INSTALLER        \e[0m"
echo -e "\e[1;32m=================================================\e[0m"

echo -e "\n\e[1;33m[1/4] Updating Termux Packages...\e[0m"
pkg update -y && pkg upgrade -y

echo -e "\n\e[1;33m[2/4] Setting up Storage Permission...\e[0m"
termux-setup-storage

echo -e "\n\e[1;33m[3/4] Installing Basic Tools & Languages...\e[0m"
pkg install -y git curl wget zip unzip nano vim python python-pip php ruby figlet openssh nodejs clang make htop tree jq nmap termux-api proot dnsutils

echo -e "\n\e[1;33m[4/4] Installing Basic Python & Ruby Modules...\e[0m"
pip install requests bs4 colorama
gem install lolcat

echo -e "\n\e[1;32m=================================================\e[0m"
echo -e "\e[1;36m  [✔] Fast Basic Setup Completed Successfully!   \e[0m"
echo -e "\e[1;32m=================================================\e[0m"

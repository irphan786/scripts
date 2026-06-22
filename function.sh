!#/bin/bash

read -p "enter username: " username

sudo useradd -m $username
sudo passwd $username

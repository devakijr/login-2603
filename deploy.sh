# comment
# create web deployment script


#!/bin/bash
sudo apt update -y
sudo apt install zip unzip -y
sudo apt install nginx -y
sudo rm-rf /var/www/html
sudo git clone https://github.com/devakijr/login-2603.git/var/www/html









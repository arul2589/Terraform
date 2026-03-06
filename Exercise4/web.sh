#!/bin/bash
apt update
apt install wget unzip apache2 -y
systemctl start apache2
systemctl enable apache2
wget https://www.tooplate.com/zip-templates/2145_eco_lume.zip
unzip -o 2145_eco_lume.zip
cp -r 2145_eco_lume/* /var/www/html/
systemctl restart apache2

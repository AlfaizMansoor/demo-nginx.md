#!/bin/bash



sudo apt-get update -y
sudo apt install nginx -y

sudo systemctl start nginx

sudi systemctl enable nginx

echo "nginx is installed"

#!/bin/bash


#this script is written for install nginx
echo "========INSTALLING NGINX========"

sudo apt-get update -y
sudo apt install nginx -y

sudo systemctl start nginx

sudi systemctl enable nginx

echo "nginx is installed"

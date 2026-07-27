#!/bin/bash


#this script is written for install nginx

sudo apt-get update -y
sudo apt install nginx -y

sudo systemctl start nginx

sudi systemctl enable nginx

echo "nginx is installed"

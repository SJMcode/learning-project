#!/usr/bin/bash

sudo apt-get update -y

# install nginx
sudo apt-get install nginx -y

# starting nginx

sudo systemctl start nginx
sudo systemctl enable nginx

sudo systemctl status nginx

# validation

curl -I localhost

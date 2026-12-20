#!/bin/bash

apt update -y

apt install nginx -y

systemctl start nginx

systemctl enable nginx

echo "Hello Dipak! Terraform Day-3 Project" > /var/www/html/index.html
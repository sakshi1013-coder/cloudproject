#!/bin/bash

echo "Updating server..."

sudo apt update -y

echo "Installing apache..."

sudo apt install apache2 -y

echo "Starting apache..."

sudo systemctl start apache2
sudo systemctl enable apache2

echo "Deploying website..."

sudo cp -r ../website/* /var/www/html/

echo "Deployment complete"
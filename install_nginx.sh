#!/bin/bash

echo "Updating packages..."
sudo apt update -y

echo "Installing Nginx..."
sudo apt install -y nginx

echo "Starting Nginx..."
sudo systemctl start nginx

echo "Enabling Nginx..."
sudo systemctl enable nginx

echo "Creating custom web page..."

echo "<h1>✅ Nginx installation completed!</h1>" | sudo tee /var/www/html/index.html

echo "Restarting Nginx..."
sudo systemctl restart nginx

echo "✅ Done!"
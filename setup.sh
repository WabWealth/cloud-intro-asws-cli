#!/bin/bash
# Install and start nginx on a systemd-based Linux distro
sudo yum install -y nginx           # Installs nginx package
sudo systemctl enable nginx         # Makes nginx start automatically at boot
sudo systemctl start nginx          # Starts nginx right now
sudo systemctl status nginx         # Shows whether it's running successfully
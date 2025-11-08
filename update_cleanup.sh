#!/bin/bash
# update_cleanup.sh - Updates and cleans the system

echo "🧩 Updating system packages..."
sudo apt update && sudo apt upgrade -y

echo "🧹 Cleaning up unused packages..."
sudo apt autoremove -y
sudo apt autoclean

echo "✅ System update and cleanup completed!"

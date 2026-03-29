#!/bin/bash

echo "===== System Info ====="
echo "User: $(whoami)"
echo "Kernel: $(uname -r)"
echo "Uptime: $(uptime -p)"
echo "Date: $(date)"
echo "Distro: $(lsb_release -d | cut -f2)"

echo "System uses open-source GPL license"
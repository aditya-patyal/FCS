#!/bin/bash

# Monitor running processes and CPU/memory usage
top

# Optional interactive monitor (may need installation)
htop

# Memory usage
free -h

# Five reports, one second apart
vmstat 1 5

# Install iostat if it is not available (Ubuntu/Debian)
sudo apt update
sudo apt install sysstat

# CPU and disk I/O statistics
iostat
iostat -xz 1 3

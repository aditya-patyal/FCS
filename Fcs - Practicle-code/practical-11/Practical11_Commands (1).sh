#!/bin/bash
# Experiment 11 — Create/access a cloud-based Linux virtual machine
# Replace the key path, username and public IP with your assigned values.
# Run these commands from your local Linux/WSL terminal.

chmod 400 my-key.pem
ssh -i my-key.pem ubuntu@PUBLIC_IP_ADDRESS

# Run the following commands AFTER connecting to the remote VM:
hostname
uname -a
pwd
ls
date
free -h

# Disconnect from the remote VM:
exit

# Keep your private SSH key secure. Do not upload or share it.

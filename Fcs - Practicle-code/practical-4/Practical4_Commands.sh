#!/bin/bash
# Experiment 4 — Basic and user status commands
# Execute individually. Commands that change system state are commented.

# 1. su
# su username
# su - username
# su -c 'whoami' username

# 2. sudo
sudo -l
sudo -v
# sudo -k

# 3. man
man ls
# Inside man: Space, b, /word, n, q

# 4. help
help cd
help -d cd
help -m cd
help -s cd

# 5. history
history
history 10
# history -c
# history -d 1
# history -w

# 6. who
who
who -a
who -b
who -H
who -q

# 7. whoami
whoami

# 8. id
id
id -u
id -g
id -G
id -n -u

# 9. uname
uname
uname -a
uname -s
uname -r
uname -m
uname -n

# 10. uptime
uptime
uptime -p
uptime -s

# 11. free
free
free -h
free -m
free -g
# free -s 2  (continuous; stop with Ctrl+C)

# 12. tty
tty
tty -s
tty --help

# 13. cal
cal
cal -3
cal -y
cal -m

# 14. date
date
date -u
date +%Y-%m-%d
date +%H:%M:%S

# 15. hostname
hostname
hostname -I
hostname -f
hostname -s

# 16. reboot — syntax only; DO NOT RUN during normal practice
# sudo reboot
# sudo reboot -f
# sudo reboot -p

# 17. clear
clear
# Ctrl+L is a similar shortcut.

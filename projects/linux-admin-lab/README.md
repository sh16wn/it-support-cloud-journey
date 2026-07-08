# Linux Admin Troubleshooting Lab

This lab documents practical Linux administration tasks including users, permissions, processes, services, logs, networking checks, and basic scripting.

## Skills Practised

- Linux file system navigation
- User and group management 
- File permissions
- Process monitoring
- Service management
- Log inspection
- Disk usage checks
- Network troubleshooting
- Bash scripting

## Users and Permissions

I created a test user and a supportteam group. I then created a shared directory called /support-data and gave access only to root and members of the supportteam.

Commands used: 

'''bash
sudo adduser testuser
sudo groupadd supportteam
sudo usermod -aG supportteam testuser
sudo mkdir /support-data
sudo chown root:supportteam /support-data
sudo chmod 770 /support-data

## Nginx Service Lab

I installed Nginx, started the service, tested it with curl, and checked the logs.

Commands used:

'''bash
sudo apt install nginx -y
sudo service nginx start
sudo service nginx status
curl localhost
sudo tail -n 20 /var/log/nginx/access.log
sudo tail -n 20 /var/log/nginx/error.log

## System Troubleshooting

I checked running processes, memory usage, disk usage, and installed htop for easier monitoring.

Commands used:

'''bash
ps aux
top
htop
df -h
du -sh ~/*
free -h

## Network Troubleshooting

I checked IP information, routing, DNS resolution, ping connectivity, and HTTP response headers.

Commands used:

'''bash
ip addr
ip route
ping -c 4 google.com
nslookup google.com
curl -I https://google.com

## Bash System Check Script

I created a basic bash script that checks hostname, current user, disk usage, memory usage, IP information, internet connectivity, and Nginx service status.

Script location: 

'''bash
scripts/system-check.sh	

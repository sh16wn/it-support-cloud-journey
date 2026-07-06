# Networking Basics Lab

## My Network Information

**Local IP Address**

172.21.252.14

**Default Gateway**

172.21.240.1

**DNS Server**

172.21.240.1

---

## What is DNS?

DNS (Domain Name System) translates a domain name (e.g google.com) into an IP address that computers use to communicate over a network.

---

## What is DHCP?

DHCP (Dynamic Host Configuration Protocol) automatically assigns an IP address, subnet mask, default gateway, and DNS server to a device when it joins a network.

---

## What is a Default Gateway?

A default gateway is the router that sends traffic from my local network to other networks including the internet.

---

## What happens when I ping a domain?

When I run: 

'''bash
ping google.com
'''

My computer first asks a DNS server for Google's IP address.

After receiving the IP address, it sends ICMP Echo Request packets to Google's server.

If Google responds, my computer measures the response time (latency) and confirms network connectivity.

---

## What does traceroute show?

Traceroute shows every router (hop) that my traffic passes through on its way to the destination. It helps to identify where delay or network issues occur.

---

## How I tested network connectivity?

Commands used:

'''bash
ip addr
ip route
cat /etc/resolv.conf
ping google.com
traceroute google.com
'''

These commands allowed me to identify my local IP address, default gateway, DNS server, verify internet connectivity, and trace the network path to Google.

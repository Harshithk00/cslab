#!/usr/bin/env bash
# SET 1 - Q3: Nmap
# NOTE: Only scan hosts/networks you are authorised to test.

# a) Basic scan of a target
nmap 192.168.225.1

# b) Scan a range of IPs
nmap 192.168.225.1-20

# c) Scan multiple targets
nmap 192.168.225.1 192.168.225.2 192.168.225.3

# d) Scan ports 1 to 1000
nmap -p 1-1000 192.168.225.1

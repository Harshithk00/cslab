#!/usr/bin/env bash
# SET 5 - Q3: Nmap
# NOTE: Only scan hosts/networks you are authorised to test.

# a) Scan a range of IPs
nmap 192.168.225.1-20

# b) SYN scan (stealth)
nmap -sS 192.168.225.10

# c) Service/version detection
nmap -sV 192.168.225.10

# d) Scan ports 1 to 1000
nmap -p 1-1000 192.168.225.10

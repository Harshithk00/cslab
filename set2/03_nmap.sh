#!/usr/bin/env bash
# SET 2 - Q3: Nmap
# NOTE: Only scan hosts/networks you are authorised to test.

# a) Detect the operating system
nmap -O 192.168.225.10

# b) Scan a network
nmap 192.168.225.0/24

# c) SYN scan (stealth)
nmap -sS 192.168.225.10

# d) UDP scan
nmap -sU 192.168.225.10

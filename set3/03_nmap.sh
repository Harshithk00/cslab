#!/usr/bin/env bash
# SET 3 - Q3: Nmap
# NOTE: Only scan hosts/networks you are authorised to test.

# a) Aggressive scan
nmap -A 192.168.225.10

# b) Ping scan (hosts alive)
nmap -sn 192.168.225.0/24

# c) Service/version detection
nmap -sV 192.168.225.10

# d) UDP + host-discovery scan
nmap -sU -sn -p 53 192.168.225.10

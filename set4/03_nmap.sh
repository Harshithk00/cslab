#!/usr/bin/env bash
# SET 4 - Q3: Nmap
# NOTE: Only scan hosts/networks you are authorised to test.

# a) Xmas scan (TCP)
nmap -sX 192.168.225.10

# b) TCP FIN scan
nmap -sF 192.168.225.10

# c) FTP bounce scan
nmap -b 192.168.225.10

# d) Host discovery
nmap -sn 192.168.225.0/24

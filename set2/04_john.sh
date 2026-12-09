#!/usr/bin/env bash
# SET 2 - Q4: John the Ripper - Password Cracking
# Offline tool that cracks password hashes using a wordlist.
# NOTE: Use only on your own authorised lab hashes.

unshadow passwd.txt shadow.txt > unshadow.txt          # build the hash file
john --wordlist=/usr/shared/wordlists/fastrack.txt --format=crypt unshadow.txt
john --show unshadow.txt                                 # display cracked password

# EXPECTED OUTPUT:
# john --show lists:  username:password  (the recovered password is displayed)

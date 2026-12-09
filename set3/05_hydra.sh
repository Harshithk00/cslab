#!/usr/bin/env bash
# SET 3 - Q5: Hydra - Password Cracking
# Online password-cracking tool that tests a login service against a wordlist.
# NOTE: Run only against your own authorised lab login service.

cd ~/hydra_lab

hydra -l student -P passwords.txt -s 5000 127.0.0.1 http-get-form
# -l = username, -P = wordlist, -s = port

# EXPECTED OUTPUT:
# [5000][http-get-form] host: 127.0.0.1  login: student  password: <found>

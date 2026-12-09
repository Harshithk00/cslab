# Cyber Security Lab — SET 5 (Solutions)

Siddaganga Institute of Technology — CYBER SECURITY (S7CSI03) Laboratory

> Perform all tasks only on your own authorised lab machine / DVWA.
> Q5 (Burp Suite) is excluded as per the revised exam scope.

## Q1 — Linux Commands → [`01_linux_commands.sh`](01_linux_commands.sh)
| Task | Command |
|---|---|
| a) Display IP info | `ip addr` |
| b) Show logged-in users | `who` |
| c) Close terminal | `exit` |
| d) Check host reachability | `ping google.com` |

## Q2 — Wireshark: DNS Analysis (GUI)
Apply display filter `dns`.

| Q | Answer |
|---|---|
| a) UDP or TCP? | DNS queries/responses are sent over UDP |
| b) Dest port of query / source port of response | Both are port 53 |
| c) IP of DNS query vs local DNS server | Same as the local DNS server IP |
| d) Query type / any answers? | Type = A (address). The query contains no answers |
| e) How many answers in response? | Equal to the number of A records; each contains an IP |
| f) OSI layer of DNS | Application Layer (Layer 7) |

## Q3 — Nmap → [`03_nmap.sh`](03_nmap.sh)
| Task | Command |
|---|---|
| a) Scan a range of IPs | `nmap 192.168.225.1-20` |
| b) SYN scan (stealth) | `nmap -sS 192.168.225.10` |
| c) Service/version detection | `nmap -sV 192.168.225.10` |
| d) Scan ports 1 to 1000 | `nmap -p 1-1000 192.168.225.10` |

## Q4 — John the Ripper: Password Cracking → [`04_john.sh`](04_john.sh)

## Q6 — DVWA: XSS, Command Injection, File Upload → [`06_dvwa_payloads.md`](06_dvwa_payloads.md)

## Q7 — OpenSSL: RSA → [`07_openssl_rsa.sh`](07_openssl_rsa.sh)

## Q8 — CyberChef: SHA-256 (GUI)
| Parameter | Value |
|---|---|
| Operation | SHA2 |
| Size | 256 |
| Rounds | 64 |

Input: `HELLO WORLD` → Output: `787ec76dcafd20c1908eb0936a12f91edd105ab5cd7ecc2b1ae2032648345dff`

## Q9 — Diffie-Hellman (Python) → [`09_diffie_hellman.py`](09_diffie_hellman.py)
```
python3 09_diffie_hellman.py
```

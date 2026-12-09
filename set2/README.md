# Cyber Security Lab — SET 2 (Solutions)

Siddaganga Institute of Technology — CYBER SECURITY (S7CSI03) Laboratory

> Perform all tasks only on your own authorised lab machine / DVWA.
> Q5 (Burp Suite) is excluded as per the revised exam scope.

## Q1 — Linux Commands → [`01_linux_commands.sh`](01_linux_commands.sh)
| Task | Command |
|---|---|
| a) Display IP info | `ip addr` |
| b) Secure copy files | `scp file.txt user@192.168.1.5:/home/` |
| c) Delete user | `sudo userdel username` |
| d) Run command as super user | `sudo <command>` |

## Q2 — Wireshark: DNS Analysis (GUI)
Open Wireshark → capture → browse a site → stop → apply display filter `dns`.

| Q | Answer |
|---|---|
| a) UDP or TCP? | DNS queries/responses are sent over UDP |
| b) Dest port of query / source port of response | Both are port 53 |
| c) IP of DNS query vs local DNS server | Same as the local DNS server IP (`ip addr` / `ipconfig`) |
| d) Query type / any answers? | Type = A (address). The query contains no answers |
| e) How many answers in response? | Equal to the number of A records; each contains an IP address |
| f) OSI layer of DNS | Application Layer (Layer 7) |

## Q3 — Nmap → [`03_nmap.sh`](03_nmap.sh)
| Task | Command |
|---|---|
| a) Detect the operating system | `nmap -O 192.168.225.10` |
| b) Scan a network | `nmap 192.168.225.0/24` |
| c) SYN scan (stealth) | `nmap -sS 192.168.225.10` |
| d) UDP scan | `nmap -sU 192.168.225.10` |

## Q4 — John the Ripper: Password Cracking → [`04_john.sh`](04_john.sh)
Offline tool that cracks password hashes using a wordlist.

## Q6 — DVWA: XSS, Command Injection, File Upload → [`06_dvwa_payloads.md`](06_dvwa_payloads.md)

## Q7 — OpenSSL: AES Encryption/Decryption → [`07_openssl_aes.sh`](07_openssl_aes.sh)

## Q8 — CyberChef: DES (GUI)
Open cyberchef.org → drag operation into the Recipe → set params → Bake.

| Parameter | Value |
|---|---|
| Operation | DES Encrypt |
| Key | `133457799BBCDFF1` (HEX) |
| IV | `0102030405060708` (HEX) |
| Mode | CBC |
| Input / Output | Raw / Hex |

Input: `HELLO WORLD` → Output: encrypted hex ciphertext.

## Q9 — Diffie-Hellman (Python) → [`09_diffie_hellman.py`](09_diffie_hellman.py)
```
python3 09_diffie_hellman.py
```

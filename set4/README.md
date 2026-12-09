# Cyber Security Lab — SET 4 (Solutions)

Siddaganga Institute of Technology — CYBER SECURITY (S7CSI03) Laboratory

> Perform all tasks only on your own authorised lab machine / DVWA.
> Q5 (Burp Suite) is excluded as per the revised exam scope.

## Q1 — Linux Commands → [`01_linux_commands.sh`](01_linux_commands.sh)
| Task | Command |
|---|---|
| a) Permissions & Ownership | `chmod 755 file` / `chown user:group file` |
| b) Terminate/kill a process | `kill -9 <PID>` |
| c) Check host reachability | `ping google.com` |
| d) Path your packets take to a host | `traceroute google.com` |

## Q2 — Wireshark: HTTP Analysis (GUI)
Apply display filter `http`.

| Q | Answer / How |
|---|---|
| a) Machine IP & 2 destination IPs + domains | Own IP from `ip addr`. Right-click a destination IP → resolve |
| b) HTTP request method & version | Method = GET, Version = HTTP/1.1 |
| c) Status code | 200 OK |
| d) When HTML last modified | From the `Last-Modified` response header |
| e) First 2 HTTP GET packets | Filter `http.request.method=="GET"` → first 2 packet numbers |
| f) Time: first GET vs first response | Difference of the Time column of the two packets |
| g) No. of GET requests | Count rows after the GET filter |
| h) Time: first vs last GET | Difference of their Time column values |
| i) Server software | From the `Server` field in the response |

## Q3 — Nmap → [`03_nmap.sh`](03_nmap.sh)
| Task | Command |
|---|---|
| a) Xmas scan (TCP) | `nmap -sX 192.168.225.10` |
| b) TCP FIN scan | `nmap -sF 192.168.225.10` |
| c) FTP bounce scan | `nmap -b 192.168.225.10` |
| d) Host discovery | `nmap -sn 192.168.225.0/24` |

## Q4 — Hydra: Password Cracking → [`04_hydra.sh`](04_hydra.sh)

## Q6 — DVWA: XSS, Command Injection, File Upload → [`06_dvwa_payloads.md`](06_dvwa_payloads.md)

## Q7 — OpenSSL: Compute Hashes → [`07_openssl_hashes.sh`](07_openssl_hashes.sh)

## Q8 — CyberChef: Caesar Cipher (GUI)
| Parameter | Value |
|---|---|
| Operation | ROT |
| Shift (Amount) | 3 (use -3 to decrypt) |

Input: `HELLO` → Output: `KHOOR`.

## Q9 — RSA Algorithm (Python) → [`09_rsa.py`](09_rsa.py)
```
python3 09_rsa.py
```

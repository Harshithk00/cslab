# Cyber Security Lab — Solutions (Sets 1–5)

Siddaganga Institute of Technology, Tumakuru — Department of Computer Science & Engineering
**CYBER SECURITY (S7CSI03) — Laboratory**

Solutions organised **set-wise** so each can be executed directly in the lab.

> ⚠️ **Authorised use only.** Nmap, Hydra, John the Ripper, DVWA payloads and the
> OpenSSL/crypto exercises here are for your own authorised lab machine / DVWA
> instance only. Do not run them against systems you do not own or have permission
> to test. Q5 (Burp Suite) is excluded as per the revised exam scope.

## Layout

| Set | Linux | Wireshark | Nmap | Password crack | Crypto (OpenSSL) | DVWA | CyberChef | Program |
|-----|-------|-----------|------|----------------|------------------|------|-----------|---------|
| [Set 1](set1/) | ✓ | HTTP | ✓ | Hydra | DES | SQLi | AES | RSA (py) |
| [Set 2](set2/) | ✓ | DNS | ✓ | John | AES | XSS/CMDi/Upload | DES | Diffie-Hellman (py) |
| [Set 3](set3/) | ✓ | TCP | ✓ | Hydra | RSA | SQLi | RC4 | Caesar (py) |
| [Set 4](set4/) | ✓ | HTTP | ✓ | Hydra | Hashes (MD5/SHA) | XSS/CMDi/Upload | Caesar/ROT | RSA (py) |
| [Set 5](set5/) | ✓ | DNS | ✓ | John | RSA | XSS/CMDi/Upload | SHA-256 | Diffie-Hellman (py) |

Each `setN/` folder has a `README.md` with the full solutions, plus the runnable
files (`.sh` / `.py` / `.md`).

## How to run

**Python programs** (RSA, Diffie-Hellman, Caesar):
```bash
python3 set1/09_rsa.py
```

**Shell scripts** (Linux / Nmap / Hydra / John / OpenSSL) — read first, then run the
lines you need, editing the target IP/host to your own lab:
```bash
bash set1/06_openssl_des.sh
```

**GUI tasks** (Wireshark, DVWA, CyberChef) are documented step-by-step in each set's
`README.md` / `*_payloads.md` — follow them in the respective tool.

#!/usr/bin/env python3
# SET 3 - Q9: Caesar Cipher
# Perform encryption & decryption.

def caesar(text, shift):
    res = ""
    for ch in text:
        if ch.isalpha():
            base = ord("A") if ch.isupper() else ord("a")
            res += chr((ord(ch) - base + shift) % 26 + base)
        else:
            res += ch
    return res

msg = "HELLO"
key = 3
enc = caesar(msg, key)
print("Encrypted Message:", enc)
print("Decrypted Message:", caesar(enc, -key))

# EXPECTED OUTPUT:
# Encrypted Message : KHOOR
# Decrypted Message : HELLO

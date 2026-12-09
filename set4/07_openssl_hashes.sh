#!/usr/bin/env bash
# SET 4 - Q7: OpenSSL - Compute Hashes
# Hashing is irreversible and has no key.

# a) Create a text file
echo -n "Hello World" > message.txt

# b) MD5 (128-bit, 32 hex chars)
openssl dgst -md5 message.txt

# c) SHA-1 (160-bit, 40 hex chars)
openssl dgst -sha1 message.txt

# d) SHA-256 (256-bit, 64 hex chars)
openssl dgst -sha256 message.txt

# EXPECTED OUTPUT:
# MD5(message.txt)   = b10a8db164e0754105b7a99be72e3fe5
# SHA1(message.txt)  = 0a4d55a8d778e5022fab701977c5d840bbc486d0
# SHA256(message.txt)= <64 hex characters>

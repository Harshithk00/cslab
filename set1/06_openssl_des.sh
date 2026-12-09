#!/usr/bin/env bash
# SET 1 - Q6: OpenSSL - DES Encryption/Decryption
# DES is a symmetric algorithm (same key for both operations).

# a) Create plaintext file
echo "Hello, this is a DES encryption example." > plain.txt

# b) Encrypt
openssl enc -des-cbc -e -in plain.txt -out encrypted_des.bin \
  -K 0123456789ABCDEF -iv 1234567890ABCDEF -provider legacy -provider default

# c) Decrypt
openssl enc -des-cbc -d -in encrypted_des.bin -out decrypted_des.txt \
  -K 0123456789ABCDEF -iv 1234567890ABCDEF -provider legacy -provider default

# d) Verify
cat decrypted_des.txt

# EXPECTED OUTPUT:
# Hello, this is a DES encryption example.

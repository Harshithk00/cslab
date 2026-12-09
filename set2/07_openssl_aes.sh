#!/usr/bin/env bash
# SET 2 - Q7: OpenSSL - AES Encryption/Decryption
# AES-256 is a symmetric block cipher.

# a) Create plaintext file
echo "Hello, this is an AES encryption example." > plain.txt

# b) Encrypt (enter a password when prompted)
openssl enc -aes-256-cbc -e -pbkdf2 -in plain.txt -out encrypted_aes.bin

# c) Decrypt (enter the same password)
openssl enc -aes-256-cbc -d -pbkdf2 -in encrypted_aes.bin -out decrypted_aes.txt

# d) Verify
cat decrypted_aes.txt

# EXPECTED OUTPUT:
# Hello, this is an AES encryption example.

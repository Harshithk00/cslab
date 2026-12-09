#!/usr/bin/env bash
# SET 5 - Q7: OpenSSL - RSA
# RSA is asymmetric: public key encrypts, private key decrypts.

# a) Generate RSA private key
openssl genpkey -algorithm RSA -out private.pem -pkeyopt rsa_keygen_bits:2048

# b) Extract public key
openssl pkey -in private.pem -pubout -out public.pem

# c) Create message file
echo "Hello, this is an RSA encryption example." > message.txt

# d) Encrypt using the public key
openssl pkeyutl -encrypt -pubin -inkey public.pem -in message.txt \
  -out encrypted_rsa.bin -pkeyopt rsa_padding_mode:oaep

# EXPECTED: private.pem, public.pem and encrypted_rsa.bin are created.
# Decrypt with the private key to recover the message:
# openssl pkeyutl -decrypt -inkey private.pem -in encrypted_rsa.bin \
#   -pkeyopt rsa_padding_mode:oaep

#!/usr/bin/env python3
# SET 4 - Q9: RSA Algorithm
# Implement RSA (asymmetric encryption) and perform encryption & decryption.

p = 3
q = 11
n = p * q
phi = (p - 1) * (q - 1)
e = 3
d = pow(e, -1, phi)

print("Public Key:", (e, n))
print("Private Key:", (d, n))

message = 4
cipher = pow(message, e, n)
print("Original Message:", message)
print("Encrypted Message:", cipher)
print("Decrypted Message:", pow(cipher, d, n))

# EXPECTED OUTPUT:
# Public Key : (3, 33)
# Private Key : (7, 33)
# Original Message : 4
# Encrypted Message : 31
# Decrypted Message : 4

#!/usr/bin/env python3
# SET 2 - Q9: Diffie-Hellman Key Exchange
# Both parties derive the same shared secret.

P = 23   # public prime
G = 5    # public generator
a = 6    # Alice private key
b = 15   # Bob private key

A = pow(G, a, P)   # Alice public key
B = pow(G, b, P)   # Bob public key

alice_secret = pow(B, a, P)
bob_secret = pow(A, b, P)

print("Alice's Public Key:", A)
print("Bob's Public Key:", B)
print("Alice's Shared Secret:", alice_secret)
print("Bob's Shared Secret:", bob_secret)
if alice_secret == bob_secret:
    print("Shared Secret Established Successfully!")

# EXPECTED OUTPUT:
# Alice's Public Key : 8
# Bob's Public Key : 19
# Alice's Shared Secret : 2
# Bob's Shared Secret : 2
# Shared Secret Established Successfully!

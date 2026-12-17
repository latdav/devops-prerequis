#!/usr/bin/env python3
# Verificateur de port 
try:
    port = int(input("Numero de port : "))
except ValueError:
    print("Erreur : il faut taper un nombre")
    exit(1)


if port < 0 or port > 65535: 
    print("Port invalide")
elif port < 1024: 
    print(f"Le port {port} est un port systeme (reserve)")
else:
    print(f"Le port {port} est un port utilisateur")





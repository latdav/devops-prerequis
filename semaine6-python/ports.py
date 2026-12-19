#!/usr/bin/env python3

ports = [22,80,443,3001,8080]

for port in ports:

    if port < 1024:
       print(f"Port {port} : system")

    else:

       print(f"Port {port} : user")

print(f"Total: {len(ports)} ports")



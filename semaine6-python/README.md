# Semaine 6 : premiers scripts Python 

port.py : verificateur de port reseau. 

- demande un numero de port 
- invalide si < 0 ou > 65535 
- port systeme si < 1024 (22 SSH, 80 HTTP, 443 HTTPS)
- port utilisateur sinon 
- gere les saisies invalides (abc) avec try / except

Lancement : python3 port.py 

Notion : input, int, if / elif / else, f-string,
try / except, lecture d'un Traceback. 

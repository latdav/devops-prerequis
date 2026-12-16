# Semaine 5 : reseaux Docker et DNS

Deux services Docker Compose qui communiquent par leur nom, sans exposer de port a l'exterieur.

- web : nginx, sert la page du dossier site 
- outil : busybox, appelle web par son nom

Test : docker compose exec outil wget -qO- http://web

Notions : reseau Compose avec DNS integre, reduction de la
surface d'attaque, difference avec le reseau bridge par defaut.

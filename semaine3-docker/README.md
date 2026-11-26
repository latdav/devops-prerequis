# Semaine 3 : Docker 

## Objectif 
Servir ma propre page web avec nginx dans un conteneur Docker. 

## Methode 1 : volume 
docker run -d -p 8080:80 --name monsite -v ~/labo/semaine3/site:/usr/share/nginx/html nginx

## Methode 2 : Dockerfile 
docker build -t monsite-image .  
docker run -d -p 8081:80 --name monsite2 monsite-image 

## Ce que j'ai appris 
- image = moule, conteneur = gateau 
- -p et -v : la VM a gauche, le conteneur a droite
- Volume = lien vivant, Dockerfile  = copie figee dans l'image 
- codes HTTP : 200 OK, 403 interdit, 404 introuvable 

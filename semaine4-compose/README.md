# Semaine 4 : Docker Compose 

## Objectif 
Lancer mes deux sites nginx avec un seul fichier et une seule commande.

## Le fichier compose.yaml 
- site-volume : image nginx, port 8080, page servie par un volume 
- site-image : image construite avec le Dockerfile, port 8081 

## Commandes 
docker compose config 
docker compose up -d
docker compose ps 
docker compose down 

## Ce que j'ai appris 
- compose.yaml = la partition, docker compose = le chef d'orchestre 
- YAML : indentation en espaces, les services freres sont alignes
- docker compose config verifie le fichier avant de lancer 
- Compose cree un reseau prive pour les conteneurs du projet 
- down supprime conteneurs et reseau, up -d recree tout 


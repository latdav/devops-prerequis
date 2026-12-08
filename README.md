# Parcours DevOps – David Lath

Je me forme à l'administration système et au DevOps sur un serveur
Ubuntu que j'administre à distance. Chaque semaine = un projet documenté.

**Environnement :** Ubuntu Server 26.04 (ARM64) sous UTM, accès SSH depuis macOS, Git et GitHub.

## Projets

| Semaine | Projet | Compétences |
|---|---|---|
| 1 | [Droits et dossier partagé](semaine1-droits) | Utilisateurs, groupes, chmod, chown |
| 2 | [Sauvegarde automatique](semaine2-sauvegarde) | Script Bash, tar, journalisation, rotation, cron |
| 3 | [Site web dans Docker](semaine3-docker) | Conteneurs, volumes, Dockerfile, nginx |
| 4 | [Orchestration](semaine4-compose) | Docker Compose, réseau entre conteneurs |

## Intégration continue

À chaque push, GitHub Actions vérifie automatiquement :
- la syntaxe du script Bash ;
- la validité du fichier compose.yaml ;
- la construction de l'image Docker.

## En cours

Réseaux IP : adressage, masque, passerelle, DNS, DHCP, diagnostic (ip, ping, ss).

# Semaine 2 : sauvegarde automatique en Bash 

## Objectif 
sauvegarder le dossier labo chaque nuit, garder un journal et ne conserver que les 5 archives less plus recentes.

## Fonctionnement 
1. Verifie que le dossier source existe 
2. Cree une archive datee : labo_AAAA-MM-JJ-HH-MM-SS.tar.gz 
3. Ecrit le resultat (OK ou ERREUR) dans sauvegarde.log 
4. Supprime les archives au-dela des 5 plus recentes

## Planification (crontab) 
0 2 * * * /home/david/labo/semaine2/sauvegarde.sh

## Ce aque j'ai appris 
- scripts Bash : variables, conditions, $(commande) 
- tar -czf pour archiver, tar -xzf pour restaurer 
- redirections : >> vers un journal, 2>/dev/null 
rotation : ls -t | tail -n +6 | xargs -r rm 
- cron : planifier une tache a heure fixe 

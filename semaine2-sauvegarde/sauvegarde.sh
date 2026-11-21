#!/bin/bash
# Mini-projet semaine 2 : sauvegarde du dossier labo (v3) 
source="/home/david/labo"
destination="/home/david/sauvegardes"
journal="/home/david/sauvegardes/sauvegarde.log"
horodatage=$(date +%Y-%m-%d_%H-%M-%S)
archive="$destination/labo_$horodatage.tar.gz"


mkdir -p "$destination"


# Verification 1 : le dossier a sauvegarder existe-t-il ?
if [ ! -d "$source" ]; then
    echo "$(date) ERREUR : $source introuvable" >>"$journal" 
    exit 1

fi



# sauvegarde et verification du resultat 
if tar -czf "$archive" "$source" 2>/dev/null; then
     taille=$(du -h "$archive" | cut  -f1) 
   echo "$(date) OK : $archive ($taille)" >> "$journal" 
else
   echo "$(date) ERREUR : echec de tar" >> "$journal"


     exit 1 

fi 

# Rotation : ne garder que les 5 archives les plus recentes
ls -t "$destination"/labo_*.tar.gz | tail -n +6 | xargs -r rm 
echo "$(date) ROTATION : 5 archives conservees" >> "$journal" 

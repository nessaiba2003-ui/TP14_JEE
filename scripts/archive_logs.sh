#!/bin/bash
tar -czf logs_$(date +%Y%m%d).tar.gz logs/
#!/bin/bash
# Indique que ce script doit être exécuté par l'interpréteur Bash.
# Utilisation de la commande 'tar' pour l'archivage :
# -c : (create) crée une nouvelle archive.
# -z : (gzip) compresse l'archive pour qu'elle prenne moins de place.
# -f : (file) définit le nom du fichier de sortie.
# $(date +%Y%m%d) : Commande dynamique qui insère la date du jour (ex: 20240522).
# logs/ : Indique le dossier source à compresser.
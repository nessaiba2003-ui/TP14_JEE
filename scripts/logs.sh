#!/bin/bash
# Commande d'affichage : affiche un message simple dans le terminal pour l'utilisateur.
echo "Affichage des 30 dernières lignes de logs :"
#    '-n 30' : demande d'extraire précisément les 30 dernières lignes.
#    'logs/app.log' : indique le chemin du fichier cible dans le dossier logs.
tail -n 30 logs/app.log
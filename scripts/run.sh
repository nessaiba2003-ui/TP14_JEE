#!/bin/bash
# il indique au terminal d'utiliser l'interpréteur Bash pour lire ce script.
echo "Démarrage de l'application Spring Boot..."

nohup mvn spring-boot:run > logs/app.log 2>&1 &
 # $! : C'est une variable spéciale en Bash qui contient le PID
echo "Application démarrée avec succès (PID : $!)"
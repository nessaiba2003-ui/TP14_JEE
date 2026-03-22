# TP 14 : Automatisation et Déploiement Spring Boot avec Bash

## 📝 Présentation du projet
Ce projet consiste en une application **Spring Boot** dont la gestion (exécution, arrêt, logs et archivage) est entièrement automatisée via des **scripts Bash**. L'objectif est de simplifier le cycle de vie de l'application en évitant les commandes manuelles répétitives.

---

## 🚀 Utilisation des Scripts
Tous les scripts se situent dans le dossier `./scripts/`. Avant la première utilisation, donnez les droits d'exécution :
`chmod +x scripts/*.sh`

### 1. Démarrage de l'application
- **Script :** `./scripts/run.sh`
- **Action :** Compile le projet avec Maven et lance l'application en arrière-plan (`nohup`). Les logs sont redirigés vers `logs/app.log`.

### 2. Consultation des Logs
- **Script :** `./scripts/logs.sh`
- **Action :** Affiche les 30 dernières lignes du fichier de logs pour vérifier l'état du serveur.

### 3. Archivage des Logs
- **Script :** `./scripts/archive_logs.sh`
- **Action :** Compresse le dossier `logs/` dans une archive `.tar.gz` horodatée (ex: `logs_20240522.tar.gz`).

### 4. Arrêt de l'application
- **Script :** `./scripts/stop.sh`
- **Action :** Identifie le processus Spring Boot en cours et l'arrête proprement.

---

## 🛠️ Technologies mobilisées
*   **Java / Spring Boot** : Framework principal de l'application.
*   **Maven** : Gestionnaire de dépendances et outil de build.
*   **Bash** : Automatisation des tâches système.
*   **Git Bash** : Terminal utilisé pour l'exécution sous Windows.

---

## 📂 Structure du dossier scripts
<img width="389" height="290" alt="image" src="https://github.com/user-attachments/assets/8787d072-8ed0-4069-b3ee-619e9ab4e9a4" />
## results
<img width="832" height="594" alt="Screenshot 2026-03-22 224243" src="https://github.com/user-attachments/assets/a2c0dda4-65e6-4c60-9af6-c5a5db18459c" />
<img width="836" height="382" alt="Screenshot 2026-03-22 224329" src="https://github.com/user-attachments/assets/5f658883-a5aa-4bc5-a776-f03278f1dbb5" />
<img width="591" height="822" alt="image" src="https://github.com/user-attachments/assets/7ec49122-8d8c-48c8-9510-e62df24e3c1b" />

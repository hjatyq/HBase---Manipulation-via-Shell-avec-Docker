# 📘 TP HBase - Manipulation via Shell avec Docker

Ce projet est un **TP pratique** sur **HBase**, réalisé en **ligne de commande (shell)**, et exécuté avec **Docker** pour éviter les installations complexes.

---

## 🚀 Objectif

Manipuler une table HBase en exécutant des commandes courantes :
- Création de table
- Insertion de lignes
- Modification et suppression de données
- Scan de la table
- Mise à jour de schéma
- Utilisation de Docker et HBase shell

---

## 🐳 Lancer HBase avec Docker

1. Clone ou télécharge ce dépôt :

    git clone https://github.com/hjatyq/HBase---Manipulation-via-Shell-avec-Docker.git

    cd tp-hbase-shell

2. Lance HBase :

    docker-compose up -d

3. Accède au conteneur :

    docker exec -it hbase bash

4. Lance le shell HBase :

    hbase shell

5. Exécute le script de commandes :

    source hbase-commands.hql

📜 Fichier hbase-commands.hql
    Contient toutes les commandes HBase utilisées dans le TP :

    create, put, get, scan, delete, deleteall, alter, etc.

🌐 Interface Web HBase
    Accède à l’interface Web HBase Master :
    http://localhost:16010

📂 Structure du projet

    tp-hbase-shell/
    ├── docker-compose.yml        # Lancement du conteneur HBase
    ├── hbase-commands.hql        # Script TP à exécuter dans le shell HBase
    └── README.md                 # Explications et documentation
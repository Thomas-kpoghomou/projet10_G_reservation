Gestion de Réservations de Vols

📌 Présentation

Ce projet est une application de gestion de réservations de vols, permettant de gérer :

Les vols
Les passagers
Les réservations
Les paiements
Les comptes utilisateurs (agents et clients)

Il intègre également la sécurité et la gestion des droits pour contrôler les accès et protéger les données.

⚙️ Fonctionnalités principales
Gestion des vols : création, modification, consultation.
Gestion des passagers : informations personnelles.
Gestion des réservations : création, suivi, statut (confirmée, annulée, en attente).
Gestion des paiements : suivi et statut (succès, échec, en attente).
Gestion des comptes utilisateurs et rôles (AGENT, CLIENT).
Sécurité des transactions et contrôle des accès concurrents.
🗄 Modèle de données

Tables principales :

Table ------------------ Description

---

VOLS Informations sur les vols (départ, arrivée, date, places, prix)
PASSAGERS Informations personnelles des passagers
UTILISATEURS_APP Comptes utilisateurs et type de compte
RESERVATIONS Réservations associées aux vols et passagers
PAIEMENTS Paiements liés aux réservations

Tous les IDs sont automatiques et les relations respectent l’intégrité référentielle.

🔐 Sécurité et gestion des utilisateurs
Création d’utilisateurs Oracle : CREATE USER
Attribution de rôles et privilèges : CREATE ROLE, GRANT
Révocation de droits : REVOKE
Suppression d’utilisateurs : DROP USER CASCADE
Gestion des connexions : v$session et ALTER SYSTEM KILL SESSION

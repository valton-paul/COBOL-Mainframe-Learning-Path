# COBOL & Mainframe Engineer --- Learning Roadmap

> Parcours personnel de formation --- COBOL, IBM Z et Mainframe
> Engineering\
> Dernière mise à jour : décembre 2026

## 1. Objectif du parcours

Ce dépôt constitue mon parcours personnel de montée en compétences
autour des technologies Mainframe et du langage COBOL.

Je souhaite acquérir les compétences nécessaires pour comprendre,
développer, maintenir et moderniser des applications professionnelles
fonctionnant sur des systèmes IBM Z.

L'objectif n'est pas simplement d'apprendre un ancien langage de
programmation, mais de comprendre une technologie toujours utilisée dans
des systèmes critiques, notamment pour le traitement de transactions
financières, bancaires et assurantielles.

### Compétences finales recherchées

-   Programmation COBOL et Enterprise COBOL.
-   Architecture IBM Z et système d'exploitation z/OS.
-   Utilisation de TSO/ISPF et SDSF.
-   Gestion des fichiers et datasets.
-   Automatisation avec JCL.
-   Traitements batch et transactions.
-   Bases de données relationnelles et IBM Db2.
-   Programmation transactionnelle avec CICS.
-   Gestion des données VSAM.
-   Git, Zowe et pratiques modernes de développement Mainframe.
-   Tests, debugging et analyse des performances.
-   Modernisation et intégration des applications Mainframe avec des
    APIs.

**Positionnement visé :**

`Developer → COBOL Developer → Mainframe Application Developer → Mainframe Modernization Engineer`

### Méthode d'apprentissage

1.  Comprendre l'environnement Mainframe avant de développer des
    applications.
2.  Apprendre COBOL progressivement, avec des exercices pratiques.
3.  Travailler directement sur un environnement IBM Z lorsque possible.
4.  Construire un projet métier complet permettant de démontrer les
    compétences acquises.

Priorité aux ressources gratuites, aux documentations officielles et aux
badges numériques.

------------------------------------------------------------------------

## 2. Roadmap des formations et compétences

Le parcours est organisé en huit étapes chronologiques.

## Étape 01 --- Découverte du Mainframe et IBM Z

**Objectif : comprendre ce qu'est un Mainframe et comment fonctionne
l'écosystème IBM Z.**

Avant d'apprendre COBOL, il faut comprendre l'environnement dans lequel
il est historiquement utilisé.

### 1. IBM Z Xplore --- Fundamentals

-   [ ] Comprendre ce qu'est un Mainframe.
-   [ ] Découvrir l'architecture IBM Z.
-   [ ] Comprendre le rôle de z/OS.
-   [ ] Découvrir les caractéristiques des systèmes d'entreprise.
-   [ ] Comprendre la haute disponibilité et la fiabilité.
-   [ ] Découvrir les notions de sécurité et de scalabilité.
-   [ ] Comprendre les différences entre systèmes distribués et
    Mainframe.

Ressource : [IBM Z
Xplore](https://www.ibm.com/products/z/resources/zxplore)

### 2. IBM --- z/OS Basic Skills

-   [ ] Comprendre l'architecture de z/OS.
-   [ ] Découvrir les différents composants du système.
-   [ ] Comprendre les datasets.
-   [ ] Découvrir les systèmes de fichiers.
-   [ ] Comprendre les environnements batch et transactionnels.
-   [ ] Découvrir les mécanismes de gestion des ressources.
-   [ ] Comprendre le fonctionnement des traitements en entreprise.

Ressource : [IBM z/OS Basic
Skills](https://www.ibm.com/docs/en/zos-basic-skills)

### Compétences à valider

À la fin de cette étape, je dois être capable d'expliquer ce qu'est un
Mainframe, pourquoi les grandes entreprises l'utilisent et comment les
applications COBOL s'intègrent dans cet environnement.

------------------------------------------------------------------------

## Étape 02 --- Environnement z/OS, TSO et ISPF

**Objectif : apprendre à utiliser concrètement un environnement
Mainframe.**

Le Mainframe possède ses propres outils et conventions. Il est
indispensable de savoir naviguer dans cet environnement avant de
développer des applications.

### 3. IBM Z Xplore --- Fundamentals & Concepts

-   [ ] Découvrir les datasets et leur organisation.
-   [ ] Comprendre les PDS et PDSE.
-   [ ] Comprendre les fichiers séquentiels.
-   [ ] Découvrir les membres et bibliothèques.
-   [ ] Comprendre les noms de datasets.
-   [ ] Découvrir TSO.
-   [ ] Comprendre ISPF et ses différents panneaux.
-   [ ] Utiliser l'éditeur ISPF.
-   [ ] Découvrir SDSF.
-   [ ] Comprendre les messages et codes retour.

Ressource : [IBM Z Xplore](https://ibm.biz/ibmz-xplore)

### 4. IBM --- z/OS Basic Skills : TSO/ISPF

-   [ ] Se connecter à un environnement TSO.
-   [ ] Naviguer dans les menus ISPF.
-   [ ] Créer et modifier des datasets.
-   [ ] Organiser les bibliothèques de sources.
-   [ ] Éditer des programmes.
-   [ ] Soumettre des traitements.
-   [ ] Consulter les résultats avec SDSF.
-   [ ] Comprendre les logs et les erreurs.

Ressource : [IBM z/OS Documentation](https://www.ibm.com/docs/en/zos)

### Compétences à valider

À la fin de cette étape, je dois être capable de me connecter à un
environnement Mainframe, de naviguer dans TSO/ISPF, de gérer mes
fichiers et de consulter les résultats d'exécution.

------------------------------------------------------------------------

## Étape 03 --- Programmation COBOL : fondamentaux

**Objectif : maîtriser les bases du langage COBOL et savoir développer
des programmes fonctionnels.**

Cette étape est consacrée à la programmation. Il faut prendre le temps
de comprendre la syntaxe, la structure des programmes et la manipulation
des données.

### 5. Open Mainframe Project --- COBOL Programming Course

-   [ ] Comprendre l'histoire et les caractéristiques de COBOL.
-   [ ] Découvrir la structure d'un programme.
-   [ ] Comprendre les quatre divisions :
    -   `IDENTIFICATION DIVISION`
    -   `ENVIRONMENT DIVISION`
    -   `DATA DIVISION`
    -   `PROCEDURE DIVISION`
-   [ ] Déclarer des variables avec `PIC`.
-   [ ] Comprendre les types de données.
-   [ ] Utiliser `DISPLAY` et `ACCEPT`.
-   [ ] Maîtriser `MOVE`.
-   [ ] Réaliser des opérations arithmétiques.
-   [ ] Utiliser `IF / ELSE`.
-   [ ] Maîtriser `EVALUATE`.
-   [ ] Comprendre `PERFORM` et les boucles.
-   [ ] Créer des paragraphes et des sections.
-   [ ] Manipuler les tableaux avec `OCCURS`.
-   [ ] Comprendre les conditions et les niveaux de données.
-   [ ] Gérer les erreurs et les exceptions.

Ressource : [Open Mainframe Project --- COBOL Programming
Course](https://github.com/openmainframeproject/cobol-programming-course)

### 6. IBM --- Enterprise COBOL Documentation

-   [ ] Découvrir les spécificités d'Enterprise COBOL.
-   [ ] Comprendre les formats de source FIXED et FREE.
-   [ ] Comprendre les formats numériques.
-   [ ] Étudier `COMP`, `COMP-3` et `DISPLAY`.
-   [ ] Comprendre les opérations sur les chaînes.
-   [ ] Découvrir les fonctions intrinsèques.
-   [ ] Comprendre les copybooks.
-   [ ] Découvrir `CALL` et les programmes modulaires.
-   [ ] Comprendre la gestion des erreurs.
-   [ ] Découvrir les conventions de programmation Mainframe.

Ressource : [IBM Enterprise COBOL
Documentation](https://www.ibm.com/docs/en/cobol-zos)

### Exercices pratiques

-   [ ] Développer un programme Hello World.
-   [ ] Créer une calculatrice.
-   [ ] Développer un système de gestion de comptes bancaires.
-   [ ] Calculer des intérêts et des frais.
-   [ ] Créer un système de gestion de clients.
-   [ ] Manipuler des tableaux de données.
-   [ ] Créer un programme de génération de rapports.

### Compétences à valider

À la fin de cette étape, je dois être capable de développer un programme
COBOL structuré, de manipuler des données métier, d'effectuer des
calculs et de gérer les différentes conditions d'exécution.

------------------------------------------------------------------------

## Étape 04 --- Fichiers, JCL et traitements Batch

**Objectif : comprendre comment les programmes COBOL sont exécutés dans
un environnement Mainframe professionnel.**

Un programme COBOL ne fonctionne pas isolément. Il est généralement
intégré dans des chaînes de traitements automatisées.

### 7. IBM --- Job Control Language (JCL)

-   [ ] Comprendre le fonctionnement du JCL.
-   [ ] Maîtriser les instructions `JOB`, `EXEC` et `DD`.
-   [ ] Comprendre les datasets en entrée et sortie.
-   [ ] Maîtriser `DISP`, `SPACE` et `DCB`.
-   [ ] Comprendre `SYSIN` et `SYSOUT`.
-   [ ] Déclarer des fichiers.
-   [ ] Exécuter un programme COBOL avec JCL.
-   [ ] Comprendre les procédures cataloguées.
-   [ ] Utiliser les paramètres et variables.
-   [ ] Gérer les codes retour.
-   [ ] Comprendre les conditions d'exécution.
-   [ ] Enchaîner plusieurs traitements.
-   [ ] Analyser les erreurs de jobs.

Ressource : [IBM z/OS JCL
Documentation](https://www.ibm.com/docs/en/zos)

### 8. IBM --- z/OS Data Management et VSAM

-   [ ] Comprendre les fichiers séquentiels.
-   [ ] Comprendre les fichiers partitionnés.
-   [ ] Découvrir les datasets VSAM.
-   [ ] Comprendre KSDS, ESDS et RRDS.
-   [ ] Comprendre les clés d'accès.
-   [ ] Manipuler les fichiers avec COBOL.
-   [ ] Utiliser `OPEN`, `READ`, `WRITE` et `CLOSE`.
-   [ ] Comprendre les `FILE STATUS`.
-   [ ] Gérer les erreurs de lecture et d'écriture.
-   [ ] Découvrir les utilitaires de gestion des datasets.

Ressource : [IBM z/OS Documentation](https://www.ibm.com/docs/en/zos)

### Exercices pratiques

-   [ ] Lire un fichier de clients.
-   [ ] Générer un fichier de transactions.
-   [ ] Trier des transactions.
-   [ ] Calculer des soldes.
-   [ ] Générer un rapport comptable.
-   [ ] Créer un job JCL exécutant plusieurs programmes COBOL.
-   [ ] Gérer les erreurs et les fichiers manquants.

### Compétences à valider

À la fin de cette étape, je dois être capable de développer un
traitement batch complet, de lire et écrire des fichiers, de créer un
job JCL et d'analyser son exécution.

------------------------------------------------------------------------

## Étape 05 --- SQL, Db2 et gestion des données

**Objectif : apprendre à connecter les programmes COBOL à une base de
données relationnelle.**

Les applications Mainframe manipulent énormément de données. IBM Db2 est
une technologie importante à connaître pour travailler sur des
applications métier.

### 9. IBM --- Db2 for z/OS

-   [ ] Comprendre l'architecture de Db2.
-   [ ] Comprendre les bases de données relationnelles.
-   [ ] Créer des tables.
-   [ ] Comprendre les clés primaires et étrangères.
-   [ ] Maîtriser `SELECT`.
-   [ ] Maîtriser `INSERT`, `UPDATE` et `DELETE`.
-   [ ] Comprendre les jointures.
-   [ ] Découvrir les index.
-   [ ] Comprendre les transactions.
-   [ ] Comprendre `COMMIT` et `ROLLBACK`.
-   [ ] Découvrir les verrous et niveaux d'isolation.

Ressource : [IBM Db2 for z/OS
Documentation](https://www.ibm.com/docs/en/db2-for-zos)

### 10. COBOL --- Embedded SQL avec Db2

-   [ ] Comprendre le SQL embarqué dans COBOL.
-   [ ] Utiliser `EXEC SQL`.
-   [ ] Déclarer les variables hôtes.
-   [ ] Comprendre SQLCA et SQLCODE.
-   [ ] Effectuer des SELECT depuis COBOL.
-   [ ] Manipuler les curseurs.
-   [ ] Effectuer des INSERT et UPDATE.
-   [ ] Gérer les transactions.
-   [ ] Comprendre le précompilateur SQL.
-   [ ] Découvrir les étapes de BIND.
-   [ ] Gérer les erreurs SQL.

Ressource : [IBM Db2
Documentation](https://www.ibm.com/docs/en/db2-for-zos)

### Exercices pratiques

-   [ ] Créer une base de données bancaire.
-   [ ] Stocker des clients et des comptes.
-   [ ] Récupérer les informations d'un compte depuis COBOL.
-   [ ] Effectuer un virement entre deux comptes.
-   [ ] Vérifier les soldes avant transaction.
-   [ ] Gérer les erreurs avec ROLLBACK.
-   [ ] Générer des rapports depuis les données Db2.

### Compétences à valider

À la fin de cette étape, je dois être capable de développer une
application COBOL qui communique avec Db2, manipule des données
relationnelles et gère correctement les transactions.

------------------------------------------------------------------------

## Étape 06 --- CICS et programmation transactionnelle

**Objectif : comprendre comment fonctionnent les applications Mainframe
interactives et transactionnelles.**

Jusqu'ici, le parcours est principalement orienté batch. CICS permet de
travailler sur des applications transactionnelles qui répondent aux
demandes des utilisateurs et des systèmes externes.

### 11. IBM --- CICS Transaction Server

-   [ ] Comprendre l'architecture CICS.
-   [ ] Comprendre les transactions et les tâches.
-   [ ] Découvrir les programmes COBOL sous CICS.
-   [ ] Comprendre `EXEC CICS`.
-   [ ] Utiliser `SEND` et `RECEIVE`.
-   [ ] Découvrir les BMS Maps.
-   [ ] Comprendre COMMAREA.
-   [ ] Découvrir les mécanismes de communication.
-   [ ] Comprendre les transactions pseudo-conversationnelles.
-   [ ] Manipuler les fichiers sous CICS.
-   [ ] Comprendre les codes RESP.
-   [ ] Découvrir les interactions avec Db2.

Ressource : [IBM CICS
Documentation](https://www.ibm.com/docs/en/cics-ts)

### Exercices pratiques

-   [ ] Créer une transaction de consultation de compte.
-   [ ] Développer un écran de connexion.
-   [ ] Créer un écran de consultation client.
-   [ ] Réaliser une opération de virement.
-   [ ] Gérer les erreurs transactionnelles.
-   [ ] Comprendre la gestion des sessions.

### Compétences à valider

À la fin de cette étape, je dois comprendre la différence entre les
traitements batch et les applications transactionnelles, et être capable
de développer une application COBOL utilisant CICS.

------------------------------------------------------------------------

## Étape 07 --- Modern Mainframe, Git et DevOps

**Objectif : apprendre à travailler sur un Mainframe avec des pratiques
modernes de développement et d'automatisation.**

Le Mainframe n'est pas incompatible avec les pratiques DevOps modernes.
Cette étape permet de faire le lien entre les connaissances en
développement et l'écosystème IBM Z.

### 12. Open Mainframe Project --- Zowe

-   [ ] Comprendre l'architecture Zowe.
-   [ ] Installer Zowe CLI.
-   [ ] Se connecter à un environnement z/OS.
-   [ ] Manipuler les datasets depuis le terminal.
-   [ ] Soumettre des jobs JCL.
-   [ ] Consulter les résultats d'exécution.
-   [ ] Découvrir Zowe Explorer pour VS Code.
-   [ ] Comprendre les interactions entre VS Code et z/OS.

Ressource : [Zowe Documentation](https://docs.zowe.org/)

### 13. Git et développement Mainframe

-   [ ] Comprendre Git dans un contexte Mainframe.
-   [ ] Versionner des programmes COBOL.
-   [ ] Versionner les copybooks.
-   [ ] Organiser les sources dans un dépôt.
-   [ ] Comprendre les différences entre les sources locales et les
    datasets.
-   [ ] Découvrir les workflows de développement Mainframe.
-   [ ] Comprendre les pipelines CI/CD.
-   [ ] Découvrir les tests automatisés COBOL.
-   [ ] Comprendre les outils de build Mainframe.

Ressources :

-   [Git Documentation](https://git-scm.com/doc)
-   [Open Mainframe Project](https://www.openmainframeproject.org/)
-   [IBM Developer ---
    COBOL](https://developer.ibm.com/languages/cobol/)

### 14. Modernisation des applications Mainframe

-   [ ] Comprendre les architectures Mainframe modernes.
-   [ ] Découvrir les APIs autour de z/OS.
-   [ ] Comprendre IBM z/OS Connect.
-   [ ] Comprendre les échanges entre Mainframe et applications
    distribuées.
-   [ ] Découvrir les architectures hybrides.
-   [ ] Comprendre la modernisation progressive des applications COBOL.
-   [ ] Découvrir les mécanismes d'intégration avec Java et les services
    web.

Ressource : [IBM z/OS Connect](https://www.ibm.com/docs/en/zos-connect)

### Compétences à valider

À la fin de cette étape, je dois être capable d'utiliser des outils
modernes pour développer, versionner, tester et intégrer des
applications Mainframe dans un environnement informatique contemporain.

------------------------------------------------------------------------

## Étape 08 --- Qualité, tests et exploitation Mainframe

**Objectif : acquérir les compétences nécessaires pour maintenir des
applications critiques en production.**

Une application Mainframe doit être fiable, traçable et capable de
traiter des volumes importants de données.

### 15. Tests et qualité COBOL

-   [ ] Comprendre les tests unitaires.
-   [ ] Découvrir COBOL Check.
-   [ ] Écrire des tests pour les programmes COBOL.
-   [ ] Tester les traitements batch.
-   [ ] Tester les accès Db2.
-   [ ] Comprendre les tests d'intégration.
-   [ ] Identifier les régressions.
-   [ ] Comprendre les stratégies de tests avant mise en production.

Ressource : [COBOL
Check](https://github.com/openmainframeproject/cobol-check)

### 16. IBM --- Exploitation et performance

-   [ ] Comprendre les logs et les codes retour.
-   [ ] Analyser les erreurs d'exécution.
-   [ ] Découvrir les abends courants.
-   [ ] Comprendre les problèmes de données numériques.
-   [ ] Analyser les performances des traitements batch.
-   [ ] Comprendre les notions de CPU et d'I/O.
-   [ ] Découvrir les mécanismes de monitoring.
-   [ ] Comprendre les sauvegardes et la reprise après incident.
-   [ ] Découvrir les notions de sécurité RACF.

Ressources :

-   [IBM z/OS Documentation](https://www.ibm.com/docs/en/zos)
-   [IBM RACF Documentation](https://www.ibm.com/docs/en/zos)

### Compétences à valider

À la fin de cette étape, je dois être capable de tester, déboguer et
analyser un programme COBOL, de comprendre les erreurs Mainframe et de
participer à la maintenance d'une application critique.

------------------------------------------------------------------------

## 3. Vue d'ensemble de la progression

  Étape   Domaine                Résultat attendu
  ------- ---------------------- -----------------------------------------------
  01      IBM Z / Mainframe      Comprendre l'écosystème
  02      z/OS / TSO / ISPF      Utiliser un Mainframe
  03      COBOL                  Développer des programmes
  04      JCL / Batch / VSAM     Automatiser les traitements
  05      SQL / Db2              Manipuler des données
  06      CICS                   Développer des applications transactionnelles
  07      Zowe / Git / DevOps    Moderniser le développement
  08      Tests / Exploitation   Maintenir des applications critiques

**Progression pédagogique :**

`Découvrir → Comprendre → Programmer → Exécuter → Stocker → Interagir → Moderniser → Exploiter`

------------------------------------------------------------------------

## 4. Projet final --- Banking Mainframe Application

Une fois les huit étapes terminées, l'objectif est de construire une
application bancaire reposant sur les technologies Mainframe.

Le projet doit permettre de mettre en pratique les compétences acquises
et de démontrer la capacité à développer une application métier
complète.

### Présentation

**Banking Mainframe Application** est une application bancaire simulant
le fonctionnement d'un système de gestion de comptes et de transactions
financières.

Le projet doit reproduire une architecture proche de celles rencontrées
dans les environnements bancaires traditionnels.

L'objectif n'est pas de faire simplement un programme COBOL, mais de
construire un ensemble cohérent de traitements et de composants.

### 4.1. Gestion des clients et des comptes

-   [ ] Création de clients.
-   [ ] Consultation des informations clients.
-   [ ] Création de comptes bancaires.
-   [ ] Consultation des soldes.
-   [ ] Gestion des coordonnées.
-   [ ] Gestion des différents types de comptes.
-   [ ] Validation des données.

**Technologies :** COBOL, Db2.

### 4.2. Gestion des transactions

-   [ ] Dépôts.
-   [ ] Retraits.
-   [ ] Virements.
-   [ ] Vérification des soldes.
-   [ ] Contrôle des opérations.
-   [ ] Gestion des erreurs.
-   [ ] Historique des transactions.
-   [ ] Gestion des transactions avec COMMIT et ROLLBACK.

**Technologies :** COBOL, Db2, SQL.

### 4.3. Traitements Batch

Développer des traitements automatiques permettant de gérer les
opérations bancaires.

-   [ ] Importer des fichiers de transactions.
-   [ ] Lire et contrôler les données.
-   [ ] Identifier les opérations invalides.
-   [ ] Calculer les nouveaux soldes.
-   [ ] Enregistrer les transactions.
-   [ ] Générer des relevés bancaires.
-   [ ] Produire des rapports comptables.
-   [ ] Gérer les erreurs de traitement.
-   [ ] Automatiser les traitements avec JCL.

**Technologies :** COBOL, JCL, VSAM, Db2.

### 4.4. Interface transactionnelle

Créer une interface permettant de consulter et manipuler les données
bancaires.

-   [ ] Consultation des clients.
-   [ ] Consultation des comptes.
-   [ ] Consultation des transactions.
-   [ ] Réalisation de virements.
-   [ ] Gestion des opérations.
-   [ ] Affichage des erreurs.
-   [ ] Gestion des sessions.

**Technologies :** COBOL, CICS.

Cette partie pourra être réalisée dans un second temps si l'accès à un
environnement CICS n'est pas disponible.

### 4.5. Architecture et intégration

-   [ ] Organiser les programmes COBOL.
-   [ ] Créer des copybooks réutilisables.
-   [ ] Séparer les responsabilités.
-   [ ] Organiser les fichiers et les datasets.
-   [ ] Structurer les traitements JCL.
-   [ ] Connecter les programmes à Db2.
-   [ ] Documenter l'architecture.
-   [ ] Prévoir des mécanismes de gestion des erreurs.

### 4.6. Qualité et tests

-   [ ] Tests unitaires COBOL.
-   [ ] Tests des opérations bancaires.
-   [ ] Tests des traitements batch.
-   [ ] Tests des transactions Db2.
-   [ ] Vérification des soldes.
-   [ ] Tests des cas d'erreur.
-   [ ] Tests de non-régression.
-   [ ] Documentation technique.

### 4.7. Modernisation et DevOps

-   [ ] Versionner les sources avec Git.
-   [ ] Organiser le dépôt GitHub.
-   [ ] Utiliser VS Code et Zowe.
-   [ ] Automatiser les contrôles de qualité.
-   [ ] Mettre en place un pipeline CI/CD lorsque l'environnement le
    permet.
-   [ ] Documenter les procédures de compilation.
-   [ ] Étudier l'exposition de fonctionnalités via une API.
-   [ ] Documenter les possibilités de modernisation de l'application.

------------------------------------------------------------------------

## 5. Environnement de développement recommandé

Il faut distinguer deux environnements : un environnement local pour
apprendre le langage et un véritable environnement IBM Z pour apprendre
le Mainframe.

  Outil          Utilisation
  -------------- ----------------------------------
  VS Code        Édition du code
  GnuCOBOL       Compilation COBOL en local
  IBM Z Xplore   Apprentissage pratique sur IBM Z
  z/OS           Système Mainframe
  TSO / ISPF     Interface de travail
  SDSF           Consultation des jobs
  JCL            Exécution des traitements
  Db2            Base de données
  CICS           Transactions
  Zowe CLI       Interaction avec z/OS
  Git / GitHub   Versionnement
  COBOL Check    Tests automatisés

> **Important :** GnuCOBOL permet d'apprendre la programmation COBOL,
> mais ne remplace pas un environnement IBM Enterprise COBOL sous z/OS.
> Il faut donc réaliser des exercices sur IBM Z pour acquérir les
> compétences Mainframe réelles.

------------------------------------------------------------------------

## 6. Planning prévisionnel

Estimation pour un apprentissage régulier de 5 à 8 heures par semaine.

  Période   Objectif
  --------- ------------------------------------
  Mois 1    Mainframe, IBM Z, z/OS
  Mois 2    TSO/ISPF et COBOL fondamentaux
  Mois 3    COBOL avancé, fichiers et JCL
  Mois 4    VSAM, SQL et Db2
  Mois 5    CICS et transactions
  Mois 6    Zowe, Git, DevOps et modernisation
  Mois 7    Tests, qualité et exploitation
  Mois 8    Projet final

*Durée indicative : environ 8 mois. Elle dépendra surtout de l'accès à
un environnement Mainframe et du temps consacré aux exercices.*

------------------------------------------------------------------------

## 7. Badges et certifications

L'objectif est de privilégier les validations gratuites avant
d'envisager des certifications professionnelles payantes.

  -----------------------------------------------------------------------
  Formation / validation  Type                    Priorité
  ----------------------- ----------------------- -----------------------
  IBM Z Xplore            Badges numériques       Très élevée
  Fundamentals / Concepts                         

  IBM Z Xplore Advanced   Badge numérique         Très élevée

  Open Mainframe Project  Formation               Très élevée
  COBOL Course                                    

  IBM Z Practitioner      Certification / badge   Élevée
                          selon parcours          
                          disponible              

  IBM Z Application       Parcours de compétences Élevée
  Developer                                       
  -----------------------------------------------------------------------

Ressources :

-   [IBM Z Xplore](https://www.ibm.com/products/z/resources/zxplore)
-   [IBM Mainframe
    Skills](https://www.ibm.com/products/z/resources/mainframe-skills)
-   [Open Mainframe Project](https://www.openmainframeproject.org/)

> Un badge de formation n'est pas équivalent à une certification
> professionnelle obtenue après examen. Il faudra vérifier les
> conditions et les modalités de chaque parcours.

------------------------------------------------------------------------

## 8. Ressources complémentaires

  ---------------------------------------------------------------------------------------------------------------
  Ressource                                                                   Utilité
  --------------------------------------------------------------------------- -----------------------------------
  [IBM Z Xplore](https://ibm.biz/ibmz-xplore)                                 Apprentissage pratique

  [Open Mainframe Project](https://github.com/openmainframeproject)           Projets open source

  [COBOL Programming                                                          Apprentissage COBOL
  Course](https://github.com/openmainframeproject/cobol-programming-course)   

  [IBM Developer COBOL](https://developer.ibm.com/languages/cobol/)           Articles et tutoriels

  [IBM Documentation](https://www.ibm.com/docs/en/zos)                        Documentation officielle

  [La Communauté du COBOL](https://www.lacommunauteducobol.com/apprendre)     Cours gratuits en français

  [Mainframe Path](https://www.mainframepath.com/learn/)                      Cours pratiques Mainframe

  [Zowe](https://docs.zowe.org/)                                              Outils de développement modernes
  ---------------------------------------------------------------------------------------------------------------

------------------------------------------------------------------------

## 9. Structure du dépôt GitHub

Je recommande de ne pas stocker uniquement le README. Il faut également
conserver les exercices et les projets réalisés au fur et à mesure.

``` text
COBOL-Mainframe-Learning-Path/
│
├── README.md
│
├── 01-mainframe-fundamentals/
│   ├── notes/
│   └── exercises/
│
├── 02-zos-tso-ispf/
│   ├── notes/
│   └── exercises/
│
├── 03-cobol-fundamentals/
│   ├── hello-world/
│   ├── variables/
│   ├── conditions/
│   ├── loops/
│   └── exercises/
│
├── 04-jcl-batch-vsam/
│   ├── jcl/
│   ├── cobol/
│   └── exercises/
│
├── 05-db2-sql/
│   ├── sql/
│   ├── cobol/
│   └── exercises/
│
├── 06-cics/
│   ├── transactions/
│   └── exercises/
│
├── 07-modern-mainframe/
│   ├── zowe/
│   ├── git/
│   └── devops/
│
├── 08-testing-operations/
│   ├── tests/
│   └── debugging/
│
└── final-project/
    ├── architecture/
    ├── cobol/
    ├── jcl/
    ├── db2/
    ├── cics/
    ├── tests/
    └── README.md
```

------------------------------------------------------------------------

## 10. Validation personnelle

Chaque étape doit être terminée avant de passer à la suivante.

-   [ ] Étape 01 --- Mainframe Fundamentals
-   [ ] Étape 02 --- z/OS, TSO et ISPF
-   [ ] Étape 03 --- COBOL Fundamentals
-   [ ] Étape 04 --- JCL, Batch et VSAM
-   [ ] Étape 05 --- SQL et Db2
-   [ ] Étape 06 --- CICS
-   [ ] Étape 07 --- Modern Mainframe et DevOps
-   [ ] Étape 08 --- Tests et Exploitation
-   [ ] Projet final terminé
-   [ ] README du projet final documenté
-   [ ] Compétences valorisables sur le CV

**Critère de validation :** ne pas considérer une étape terminée
simplement parce que la formation est terminée. Il faut être capable de
réaliser les exercices sans suivre un tutoriel pas à pas et expliquer
les concepts appris.

------------------------------------------------------------------------

## 11. Stratégie et priorités

Trois choix importants structurent ce parcours :

1.  **Commencer par IBM Z Xplore.** C'est une ressource particulièrement
    intéressante : elle propose des exercices pratiques et un accès à un
    environnement IBM Z, avec des badges numériques.
2.  **Ne pas passer trop de temps sur GnuCOBOL.** Apprendre les bases
    localement est intéressant, mais le véritable objectif est de savoir
    travailler avec z/OS, JCL, TSO/ISPF et les outils IBM.
3.  **Ne pas négliger Db2 et CICS.** COBOL seul est une compétence
    utile, mais la maîtrise de son environnement métier est essentielle
    pour devenir opérationnel comme développeur Mainframe.

Ce parcours reste indépendant des parcours AI Infrastructure Engineer et
DevSecOps. Ils peuvent se compléter dans un profil professionnel, mais
correspondent à des spécialisations différentes.

**Point de départ recommandé :** commencer par IBM Z Xplore
Fundamentals, puis suivre le cours COBOL de l'Open Mainframe Project en
parallèle de la découverte de z/OS.

------------------------------------------------------------------------

*Parcours personnel de formation --- COBOL, IBM Z et Mainframe
Engineering.*

# My-Cine

Une application web moderne de gestion de films développée avec Ruby on Rails.

## 🚀 Technologies utilisées

- Ruby on Rails
- SQLite3
- Stimulus.js
- Importmaps
- Service Workers (PWA)
- Docker

## 📋 Prérequis

- Ruby version recommandée
- Docker et Docker Compose (pour le déploiement)
- Node.js et Yarn

## 🛠 Installation

1. Clonez le repository
```bash
git clone https://github.com/votre-username/my-cine.git
cd my-cine
```

2. Installez les dépendances
```bash
bundle install
```

3. Configurez la base de données
```bash
bin/rails db:create
bin/rails db:migrate
bin/rails db:seed
```

## 🚀 Lancement

### En développement

```bash
bin/dev
```

L'application sera disponible sur `http://localhost:3000`

### Avec Docker

```bash
docker build -t my-cine .
docker run -p 3000:3000 my-cine
```

## 📱 Progressive Web App (PWA)

Cette application est configurée comme une PWA, ce qui permet :
- Une installation sur l'écran d'accueil
- Un fonctionnement hors-ligne
- Des performances optimisées

## 🧪 Tests

Pour lancer la suite de tests :

```bash
bin/rails test
bin/rails test:system
```

## 🔒 Sécurité

L'application inclut :
- Brakeman pour l'analyse de sécurité
- bundler-audit pour la vérification des dépendances
- Configuration CSP (Content Security Policy)

Pour lancer les vérifications de sécurité :
```bash
bin/brakeman
bin/bundler-audit
```

## 📦 Déploiement

Le déploiement est géré via Kamal :

```bash
bin/kamal deploy
```


## 👥 Contribution

Les contributions sont les bienvenues ! N'hésitez pas à ouvrir une issue ou une pull request.

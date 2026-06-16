![Kim ku ETOUH](https://img.shields.io/badge/statut-en%20ligne-success?style=for-the-badge)
![Hugo](https://img.shields.io/badge/Hugo-v0.163.2-ff4088?style=for-the-badge&logo=hugo)
![Tailwind CSS](https://img.shields.io/badge/Tailwind_CSS-v3-06b6d4?style=for-the-badge&logo=tailwindcss)
![License](https://img.shields.io/badge/licence-MIT-amber?style=for-the-badge)

<p align="center">
  <img src="https://raw.githubusercontent.com/gohugoio/hugo/master/docs/static/img/hugo-logo-wide.svg" alt="Hugo logo" width="250">
</p>

<h1 align="center">📁 Kim ku ETOUH — Portfolio</h1>

<p align="center">
  <strong>Développeur Fullstack & Mobile</strong><br>
  Portfolio moderne généré avec Hugo + Tailwind CSS, dark theme, responsive.
</p>

<br>

---

## ✨ Aperçu

Un portfolio one-page qui raconte une histoire :

| Section | Description |
|---|---|
| **Hero** | Plein écran, typographie massive, CTA |
| **Services** | 6 cartes avec icônes et hover animé |
| **Lighthouse** | Scores de performance en cercle SVG |
| **À propos** | Photo, bio, statistiques, philosophie |
| **Compétences** | Frontend / Backend / Outils en tags |
| **GitHub** | Graphiques de contributions 2025 |
| **Projets** | 20+ réalisations avec tags et liens |
| **Contact** | Formulaire + informations + réseaux |

> ⚡ Build en **~50 ms**. Pas de JavaScript框架. Pas de bloat. Du Hugo pur.

<br>

## 🎨 Direction artistique

```
Palette       ███████  #0c0c0c (fond)
              ███████  #f59e0b (accent ambre)
              ███████  #10b981 (accent émeraude)

Typographie   Prata (affichage) · Jost (corps) · JetBrains Mono (code)

Ambiance     Dark editorial · Brutalist-raw · Verre dépoli
```

- Grille de fond subtile dans le hero
- Cartes en glassmorphism avec bordure dégradée au survol
- Défilement fluide et animations staggered au scroll
- Pas de cyan/violet générique — de l'ambre chaud qui tranche

<br>

## 🚀 Démarrage rapide

```bash
# 1. Générer le CSS Tailwind
npm run build:css

# 2. Lancer le serveur de développement
hugo server -D

# 3. Ouvrir dans le navigateur
open http://localhost:1313
```

<br>

## 📦 Commandes

### npm

| Commande | Action |
|---|---|
| `npm run build:css` | Génère le CSS Tailwind (minifié) |
| `npm run dev:css` | Génère le CSS et surveille les changements |
| `npm run build` | CSS + build Hugo complet |
| `npm start` | CSS watch + serveur Hugo en parallèle |

### Just (recommandé)

```bash
just build    # Build complet (CSS + Hugo)
just dev      # Serveur de développement
just css      # CSS uniquement
just clean    # Nettoie public/ et le CSS
```

<br>

## 📁 Structure

```
.
├── assets/
│   └── css/main.css          # Source Tailwind CSS
├── static/
│   └── css/style.css         # CSS généré (ne pas éditer)
├── layouts/
│   ├── _default/baseof.html  # Squelette HTML
│   ├── index.html            # Page d'accueil
│   └── partials/             # Sections du portfolio
├── data/
│   └── portfolio.yaml        # Contenu du portfolio
├── content/
│   └── posts/                # Blog (optionnel)
├── hugo.toml                 # Configuration Hugo
├── tailwind.config.js        # Configuration Tailwind
├── justfile                  # Commandes just
└── package.json              # Dépendances npm
```

<br>

## 🛠️ Stack

- **[Hugo](https://gohugo.io)** — Générateur de sites statiques (v0.163.2+)
- **[Tailwind CSS](https://tailwindcss.com)** — Framework CSS utilitaire (v3)
- **[Prata](https://fonts.google.com/specimen/Prata)** + **[Jost](https://fonts.google.com/specimen/Jost)** — Polices Google Fonts

<br>

## 🧠 Philosophie

> « Le code est une forme d'art, où la logique rencontre la créativité. »

Pas de frameworks JavaScript lourds. Pas de dépendances inutiles. Un site qui se construit en 50 ms et se lit sur n'importe quel appareil. Le contenu vit dans `portfolio.yaml` — modifiable par n'importe qui sans toucher au HTML.

<br>

## 📄 Licence

MIT — fait avec ❤️ par Kim ku ETOUH.

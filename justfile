# Portfolio Kim ku ETOUH — Justfile
# Docs: https://just.systems

# ─── Build ────────────────────────────────────────────────────────────────────

# Build complet : CSS Tailwind + Hugo
build: css hugo

# Générer le CSS Tailwind (minifié)
css:
    npx tailwindcss -i ./assets/css/main.css -o ./static/css/style.css --minify

# Builder le site Hugo
hugo:
    hugo

# ─── Dev ──────────────────────────────────────────────────────────────────────

# Lancer le serveur de développement
dev: dev-css-server

# CSS watch + Hugo server en parallèle
dev-css-server:
    npx tailwindcss -i ./assets/css/main.css -o ./static/css/style.css --watch &
    hugo server -D

# ─── Utils ────────────────────────────────────────────────────────────────────

# Nettoyer les fichiers générés
clean:
    rm -rf public/
    rm -f static/css/style.css

# Lister toutes les commandes disponibles
default:
    @just --list

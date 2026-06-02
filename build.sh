#!/bin/bash
set -e
echo "→ Installation des dépendances..."
npm install
echo "→ Build Electron (mac arm64)..."
npm run build
echo "→ DMG disponible dans dist/"

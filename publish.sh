#!/bin/bash
# ============================================================
# VIBE PORTAL — Script de publicação no GitHub
# ============================================================
# Substitua SEU_USUARIO pelo seu usuário do GitHub antes de rodar
# ============================================================

GITHUB_USER="SEU_USUARIO"
REPO_NAME="vibe-portal"

echo "🚀 Publicando Vibe Portal no GitHub..."

# Configura o remote
git remote add origin https://github.com/$GITHUB_USER/$REPO_NAME.git

# Push para o GitHub
git push -u origin main

echo ""
echo "✅ Publicado! Agora ative o GitHub Pages:"
echo "   1. Acesse: https://github.com/$GITHUB_USER/$REPO_NAME/settings/pages"
echo "   2. Em Source: selecione 'main' e '/ (root)'"
echo "   3. Clique Save"
echo ""
echo "🌐 Seu portal ficará disponível em:"
echo "   https://$GITHUB_USER.github.io/$REPO_NAME"

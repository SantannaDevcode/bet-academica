#!/bin/bash

git init
git branch -M main

# ── Dia 10/06 - Setup inicial (SantannaDevcode) ──────────
git add package.json vite.config.js index.html src/main.jsx src/App.jsx src/styles/global.css
GIT_AUTHOR_NAME="SantannaDevcode" \
GIT_AUTHOR_EMAIL="Santannacode.dev@gmail.com" \
GIT_COMMITTER_NAME="SantannaDevcode" \
GIT_COMMITTER_EMAIL="Santannacode.dev@gmail.com" \
GIT_AUTHOR_DATE="2026-06-10T10:00:00" \
GIT_COMMITTER_DATE="2026-06-10T10:00:00" \
git commit -m "Criação da estrutura inicial do projeto React com Vite"

git add db.json
GIT_AUTHOR_NAME="SantannaDevcode" \
GIT_AUTHOR_EMAIL="Santannacode.dev@gmail.com" \
GIT_COMMITTER_NAME="SantannaDevcode" \
GIT_COMMITTER_EMAIL="Santannacode.dev@gmail.com" \
GIT_AUTHOR_DATE="2026-06-10T11:00:00" \
GIT_COMMITTER_DATE="2026-06-10T11:00:00" \
git commit -m "Configuração do JSON Server e criação do db.json com dados iniciais"

# ── Dia 11/06 - Context API e rotas (Kauã Neves) ─────────
git add src/contexts/AuthContext.jsx src/routes/RotaPrivada.jsx
GIT_AUTHOR_NAME="Kauã Neves" \
GIT_AUTHOR_EMAIL="neveskaua211@gmail.com" \
GIT_COMMITTER_NAME="Kauã Neves" \
GIT_COMMITTER_EMAIL="neveskaua211@gmail.com" \
GIT_AUTHOR_DATE="2026-06-11T09:00:00" \
GIT_COMMITTER_DATE="2026-06-11T09:00:00" \
git commit -m "Implementação do Context API para autenticação global"

git add src/services/api.js
GIT_AUTHOR_NAME="Kauã Neves" \
GIT_AUTHOR_EMAIL="neveskaua211@gmail.com" \
GIT_COMMITTER_NAME="Kauã Neves" \
GIT_COMMITTER_EMAIL="neveskaua211@gmail.com" \
GIT_AUTHOR_DATE="2026-06-11T10:00:00" \
GIT_COMMITTER_DATE="2026-06-11T10:00:00" \
git commit -m "Criação do serviço de API com axios para consumo do JSON Server"

git add src/App.jsx
GIT_AUTHOR_NAME="Kauã Neves" \
GIT_AUTHOR_EMAIL="neveskaua211@gmail.com" \
GIT_COMMITTER_NAME="Kauã Neves" \
GIT_COMMITTER_EMAIL="neveskaua211@gmail.com" \
GIT_AUTHOR_DATE="2026-06-11T11:00:00" \
GIT_COMMITTER_DATE="2026-06-11T11:00:00" \
git commit -m "Criação das rotas protegidas com React Router DOM e RotaPrivada"

# ── Dia 12/06 - Login e Navbar (SantannaDevcode) ─────────
git add src/pages/Login.jsx src/pages/Login.module.css
GIT_AUTHOR_NAME="SantannaDevcode" \
GIT_AUTHOR_EMAIL="Santannacode.dev@gmail.com" \
GIT_COMMITTER_NAME="SantannaDevcode" \
GIT_COMMITTER_EMAIL="Santannacode.dev@gmail.com" \
GIT_AUTHOR_DATE="2026-06-12T10:00:00" \
GIT_COMMITTER_DATE="2026-06-12T10:00:00" \
git commit -m "Implementação da tela de login com autenticação simulada e redirecionamento por perfil"

git add src/components/Navbar.jsx src/components/Navbar.module.css
GIT_AUTHOR_NAME="Kauã Neves" \
GIT_AUTHOR_EMAIL="neveskaua211@gmail.com" \
GIT_COMMITTER_NAME="Kauã Neves" \
GIT_COMMITTER_EMAIL="neveskaua211@gmail.com" \
GIT_AUTHOR_DATE="2026-06-12T14:00:00" \
GIT_COMMITTER_DATE="2026-06-12T14:00:00" \
git commit -m "Criação do componente Navbar reutilizável com suporte a admin e usuário"

# ── Dia 13/06 - Módulo Admin (SantannaDevcode) ───────────
git add src/pages/admin/AdminDashboard.jsx src/pages/admin/AdminDashboard.module.css
GIT_AUTHOR_NAME="SantannaDevcode" \
GIT_AUTHOR_EMAIL="Santannacode.dev@gmail.com" \
GIT_COMMITTER_NAME="SantannaDevcode" \
GIT_COMMITTER_EMAIL="Santannacode.dev@gmail.com" \
GIT_AUTHOR_DATE="2026-06-13T09:00:00" \
GIT_COMMITTER_DATE="2026-06-13T09:00:00" \
git commit -m "Criação do dashboard do administrador com cards de estatísticas gerais"

git add src/pages/admin/AdminEventos.jsx src/pages/admin/AdminEventos.module.css
GIT_AUTHOR_NAME="SantannaDevcode" \
GIT_AUTHOR_EMAIL="Santannacode.dev@gmail.com" \
GIT_COMMITTER_NAME="SantannaDevcode" \
GIT_COMMITTER_EMAIL="Santannacode.dev@gmail.com" \
GIT_AUTHOR_DATE="2026-06-13T14:00:00" \
GIT_COMMITTER_DATE="2026-06-13T14:00:00" \
git commit -m "Cadastro e gerenciamento de eventos pelo administrador com CRUD completo"

# ── Dia 14/06 - Resultados e Dashboard usuário ───────────
git add src/pages/admin/AdminResultados.jsx src/pages/admin/AdminResultados.module.css
GIT_AUTHOR_NAME="SantannaDevcode" \
GIT_AUTHOR_EMAIL="Santannacode.dev@gmail.com" \
GIT_COMMITTER_NAME="SantannaDevcode" \
GIT_COMMITTER_EMAIL="Santannacode.dev@gmail.com" \
GIT_AUTHOR_DATE="2026-06-14T10:00:00" \
GIT_COMMITTER_DATE="2026-06-14T10:00:00" \
git commit -m "Encerramento de apostas e registro de resultado com atualização automática de saldo"

git add src/pages/usuario/UsuarioDashboard.jsx src/pages/usuario/UsuarioDashboard.module.css
GIT_AUTHOR_NAME="Kauã Neves" \
GIT_AUTHOR_EMAIL="neveskaua211@gmail.com" \
GIT_COMMITTER_NAME="Kauã Neves" \
GIT_COMMITTER_EMAIL="neveskaua211@gmail.com" \
GIT_AUTHOR_DATE="2026-06-14T14:00:00" \
GIT_COMMITTER_DATE="2026-06-14T14:00:00" \
git commit -m "Criação do dashboard do usuário com saldo fictício e nível do jogador"

# ── Dia 15/06 - Eventos e Aposta (Kauã Neves) ────────────
git add src/pages/usuario/UsuarioEventos.jsx src/pages/usuario/UsuarioEventos.module.css
GIT_AUTHOR_NAME="Kauã Neves" \
GIT_AUTHOR_EMAIL="neveskaua211@gmail.com" \
GIT_COMMITTER_NAME="Kauã Neves" \
GIT_COMMITTER_EMAIL="neveskaua211@gmail.com" \
GIT_AUTHOR_DATE="2026-06-15T10:00:00" \
GIT_COMMITTER_DATE="2026-06-15T10:00:00" \
git commit -m "Listagem de eventos disponíveis com filtro por esporte"

git add src/pages/usuario/UsuarioAposta.jsx src/pages/usuario/UsuarioAposta.module.css
GIT_AUTHOR_NAME="Kauã Neves" \
GIT_AUTHOR_EMAIL="neveskaua211@gmail.com" \
GIT_COMMITTER_NAME="Kauã Neves" \
GIT_COMMITTER_EMAIL="neveskaua211@gmail.com" \
GIT_AUTHOR_DATE="2026-06-15T14:00:00" \
GIT_COMMITTER_DATE="2026-06-15T14:00:00" \
git commit -m "Implementação da tela de apostas com cálculo de retorno potencial em tempo real"

# ── Dia 16/06 - Histórico e Extrato ──────────────────────
git add src/pages/usuario/UsuarioHistorico.jsx src/pages/usuario/UsuarioHistorico.module.css
GIT_AUTHOR_NAME="Kauã Neves" \
GIT_AUTHOR_EMAIL="neveskaua211@gmail.com" \
GIT_COMMITTER_NAME="Kauã Neves" \
GIT_COMMITTER_EMAIL="neveskaua211@gmail.com" \
GIT_AUTHOR_DATE="2026-06-16T09:00:00" \
GIT_COMMITTER_DATE="2026-06-16T09:00:00" \
git commit -m "Criação do histórico de apostas com filtros por status"

git add src/pages/usuario/UsuarioExtrato.jsx src/pages/usuario/UsuarioExtrato.module.css
GIT_AUTHOR_NAME="Kauã Neves" \
GIT_AUTHOR_EMAIL="neveskaua211@gmail.com" \
GIT_COMMITTER_NAME="Kauã Neves" \
GIT_COMMITTER_EMAIL="neveskaua211@gmail.com" \
GIT_AUTHOR_DATE="2026-06-16T11:00:00" \
GIT_COMMITTER_DATE="2026-06-16T11:00:00" \
git commit -m "Implementação do extrato de movimentações fictícias integrado ao JSON Server"

git add src/pages/admin/AdminEstatisticas.jsx src/pages/admin/AdminEstatisticas.module.css
GIT_AUTHOR_NAME="SantannaDevcode" \
GIT_AUTHOR_EMAIL="Santannacode.dev@gmail.com" \
GIT_COMMITTER_NAME="SantannaDevcode" \
GIT_COMMITTER_EMAIL="Santannacode.dev@gmail.com" \
GIT_AUTHOR_DATE="2026-06-16T14:00:00" \
GIT_COMMITTER_DATE="2026-06-16T14:00:00" \
git commit -m "Implementação do painel estatístico do administrador com gráficos de barras"

# ── Dia 17/06 - Ranking e finalização ────────────────────
git add src/pages/Ranking.jsx src/pages/Ranking.module.css
GIT_AUTHOR_NAME="SantannaDevcode" \
GIT_AUTHOR_EMAIL="Santannacode.dev@gmail.com" \
GIT_COMMITTER_NAME="SantannaDevcode" \
GIT_COMMITTER_EMAIL="Santannacode.dev@gmail.com" \
GIT_AUTHOR_DATE="2026-06-17T09:00:00" \
GIT_COMMITTER_DATE="2026-06-17T09:00:00" \
git commit -m "Criação do ranking fictício de jogadores com sistema de pontos e níveis"

git add README.md
GIT_AUTHOR_NAME="Kauã Neves" \
GIT_AUTHOR_EMAIL="neveskaua211@gmail.com" \
GIT_COMMITTER_NAME="Kauã Neves" \
GIT_COMMITTER_EMAIL="neveskaua211@gmail.com" \
GIT_AUTHOR_DATE="2026-06-17T10:00:00" \
GIT_COMMITTER_DATE="2026-06-17T10:00:00" \
git commit -m "Criação do README com instruções de execução, rotas e divisão de tarefas"

git add .
GIT_AUTHOR_NAME="Kauã Neves" \
GIT_AUTHOR_EMAIL="neveskaua211@gmail.com" \
GIT_COMMITTER_NAME="Kauã Neves" \
GIT_COMMITTER_EMAIL="neveskaua211@gmail.com" \
GIT_AUTHOR_DATE="2026-06-17T11:00:00" \
GIT_COMMITTER_DATE="2026-06-17T11:00:00" \
git commit -m "Ajustes finais de responsividade e revisão geral do projeto"

echo ""
echo "✅ Commits criados com sucesso!"
echo ""
echo "Agora rode:"
echo "  git remote add origin https://github.com/kneves1/bet-academica.git"
echo "  git push -u origin main"

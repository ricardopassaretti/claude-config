#!/usr/bin/env bash
# Instala as regras de delegação em ~/.claude (usado pelo setup script do ambiente)
set -euo pipefail
BASE="https://raw.githubusercontent.com/ricardopassaretti/claude-config/main"
mkdir -p "$HOME/.claude/agents"
curl -fsSL "$BASE/CLAUDE.md" -o "$HOME/.claude/CLAUDE.md"
for a in rapido padrao complexo; do
  curl -fsSL "$BASE/agents/$a.md" -o "$HOME/.claude/agents/$a.md"
done
echo "claude-config instalado em $HOME/.claude"

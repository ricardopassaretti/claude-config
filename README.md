# claude-config

Este repositório guarda as regras de delegação do Claude Code: o `CLAUDE.md` e os agentes em `agents/` (rapido, padrao, complexo).

Para editar, altere `CLAUDE.md` ou `agents/*.md`, faça commit e dê push na branch `main`.

O setup script do ambiente cloud roda o instalador com:

```
curl -fsSL https://raw.githubusercontent.com/ricardopassaretti/claude-config/main/install.sh | bash
```

O instalador copia os arquivos para `~/.claude`.

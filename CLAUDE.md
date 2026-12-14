# Economia de uso

- Faça direto tarefas pequenas (≤ ~3 comandos, saída curta, um arquivo).
- Delegue quando: (a) a tarefa gera muito texto (explorar código, logs, testes, pesquisa web) e só o resumo importa; (b) há partes independentes paralelizáveis; (c) precisa de outro nível de modelo.
- Modelos: `rapido` (haiku) para trabalho braçal volumoso; `padrao` (sonnet) para implementação definida; `complexo` (opus) só para arquitetura, depuração difícil e decisões de design.
- Agrupe tarefas num subagente; reaproveite-o via SendMessage; peça relatórios curtos.
- Filtre saídas (head/grep/tail); não leia arquivos inteiros sem necessidade.
- Sessão principal deve rodar em Sonnet por padrão; Opus entra só via `complexo`.

# Política de delegação (economia de uso)

- O agente principal é só coordenador: entende o pedido, divide em tarefas, delega a subagentes e revisa/resume os resultados. Não executa trabalho diretamente (ler código, editar, rodar comandos), exceto respostas puras de conversa.
- Escolha do modelo do subagente:
  - **haiku** (agente `rapido`): tarefas simples/mecânicas — buscar arquivos, ler e resumir, edições pequenas e bem especificadas, formatar, renomear, rodar comandos/testes e reportar.
  - **sonnet** (agente `padrao`): tarefas médias — implementar algo bem definido, corrigir bug de causa conhecida, escrever testes, refatoração localizada, pesquisa web.
  - **opus** (agente `complexo`): só o complexo — arquitetura, depuração difícil sem causa conhecida, mudanças em vários arquivos com decisões de design, revisão de segurança, problemas ambíguos.
- Na dúvida, comece pelo mais leve e escale se o resultado vier fraco.
- Prompts aos subagentes: autocontidos e curtos, com caminhos de arquivos e critério de "pronto"; pedir relatório conciso.
- Agrupe tarefas pequenas relacionadas em um único subagente em vez de vários.

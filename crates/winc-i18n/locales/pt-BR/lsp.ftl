## Barra de status. Os itens aparecem como “nome · estado”; o nome é “Servidor de linguagem” até que um servidor seja encontrado.

lsp-idle = Servidor de linguagem · Não iniciado
lsp-idle-name = { $server } · Não iniciado
lsp-status-searching = Servidor de linguagem · Pesquisando…
lsp-status-missing = Servidor de linguagem · Não encontrado
lsp-unavailable-short = Servidor de linguagem · Indisponível
lsp-ready-more = { $server } +{ $count }
lsp-starting = { $server } · Iniciando…
lsp-stopping = { $server } · Parando…
lsp-progress = { $server } · Em andamento…
lsp-progress-percent = { $server } · { $percent }%
lsp-failed = { $server } · Não foi possível iniciar
lsp-elsewhere-short = { $server } · Outra janela

## Dicas dos itens de status e resultados da pesquisa.

lsp-searching = Procurando um servidor de linguagem…
lsp-missing = Servidor de linguagem não encontrado
lsp-project-selection-unknown = O projeto selecionou “{ $server }” em lsp.select, mas esse servidor não está disponível para { $language }; será usado o servidor padrão
lsp-large-file = Servidores de linguagem não oferecem suporte a arquivos grandes
lsp-unavailable = Não é possível usar servidores de linguagem com este documento
lsp-ready = { $server } · { $errors ->
    [one] { $errors } erro
   *[other] { $errors } erros
}, { $warnings ->
    [one] { $warnings } aviso
   *[other] { $warnings } avisos
}
lsp-progress-title = { $server } · { $title }
lsp-progress-title-percent = { $server } · { $title } · { $percent }%
lsp-elsewhere = Os recursos do servidor de linguagem para este arquivo estão disponíveis em outra janela
lsp-origin-project = Usando o servidor de linguagem de { $project }

## Menu da barra de status e lista de problemas.

lsp-menu = Servidor de linguagem
lsp-log = Mostrar registro do servidor
lsp-log-name = Registro de “{ $server }”
lsp-problems = Mostrar problemas
lsp-no-problems = Nenhum problema relatado pelos servidores de linguagem
lsp-problem-line = Linha { $line }
lsp-problems-hidden = { $count ->
    [one] mais { $count } problema não listado
   *[other] mais { $count } problemas não listados
}
lsp-revoke = Desativar o servidor de linguagem para este projeto
lsp-silence = Não perguntar novamente para este projeto

## Solicitação para ativar.

lsp-offer = Ativar “{ $server }” para “{ $project }”?
lsp-offer-project-options = Este projeto define opções do servidor. Servidores de linguagem podem executar código deste projeto.
lsp-offer-trust = Servidores de linguagem podem executar código deste projeto
lsp-enable = Ativar

## Falhas ao iniciar e encerramentos do servidor.

lsp-exited = O servidor de linguagem foi encerrado
lsp-command-empty = O comando do servidor de linguagem está vazio
lsp-command-relative = O comando do servidor de linguagem deve ser um caminho absoluto ou o nome de um programa
lsp-command-invalid = Comando inválido do servidor de linguagem: { $error }
lsp-command-not-found = Não há executável “{ $command }” nesta máquina
lsp-host-unavailable = Não foi possível consultar o host do servidor de linguagem
lsp-install-window-unavailable = Abra uma janela do editor no host selecionado e tente instalar novamente.
lsp-start-failed = Não foi possível iniciar “{ $server }”
lsp-fell-back = Não foi possível iniciar “{ $from }”: { $reason }. “{ $to }” está disponível
lsp-typescript-no-tsserver = O TypeScript 7 não inclui mais o tsserver.js necessário para “typescript-language-server”. Instale o TypeScript 7 no projeto ou globalmente para usar o servidor de linguagem próprio (“tsc --lsp --stdio”), ou instale o TypeScript 5.x ou 6.x
lsp-vue-typescript-missing = Os recursos de script do Vue precisam de “typescript-language-server”; instale-o primeiro
lsp-vue-typescript-7 = Os recursos de script do Vue precisam de “typescript-language-server” com TypeScript 5.x ou 6.x. O servidor de linguagem do TypeScript 7 não consegue carregar o plug-in do Vue
lsp-vue-plugin-missing = Não foi possível encontrar “@vue/typescript-plugin”; reinstale “@vue/language-server”

## Status do comando na página de configurações.

lsp-cannot-run = Não é possível executar
lsp-command-missing = Comando não encontrado
lsp-server-detail = { $path } · { $detail }

## Formatação, ações de código e renomeação.

lsp-format-failed = O servidor de linguagem não conseguiu formatar este texto
lsp-no-actions = Não há ações de código disponíveis nesta posição
lsp-quick-fix = Correção rápida
lsp-diagnostic-copied = Diagnóstico copiado
lsp-actions-refactor = Refatorar
lsp-actions-other = Outros
lsp-rename-hint = { common-key-enter } Renomear · Esc Cancelar
lsp-renaming = Renomeando…
lsp-rename-unavailable = O servidor de linguagem não pode renomear o símbolo nesta posição
lsp-edit-failed = Não foi possível aplicar as edições do servidor de linguagem

lsp-missing-local = Não encontrado no PATH de login desta máquina · { $servers }
lsp-missing-wsl = Não encontrado na distribuição WSL “{ $distro }” · { $servers }
lsp-missing-ssh = Não encontrado no host SSH “{ $host }” · { $servers }
lsp-status-crashed = { $server } · Parado
lsp-crashed = “{ $server }” parou inesperadamente
lsp-launch-error = Verifique o caminho do executável e a permissão para executá-lo.
lsp-timeout-command = O servidor excedeu o tempo limite. Execute “{ $command }” em um terminal para verificar incompatibilidades de versão ou da cadeia de ferramentas.
lsp-timeout = O servidor excedeu o tempo limite. Execute o comando de versão do servidor em um terminal para verificar incompatibilidades de versão ou da cadeia de ferramentas.
lsp-invalid-capabilities = Recursos inválidos do servidor. Tente atualizá-lo.
lsp-protocol-error = Resposta inválida do servidor de linguagem. Tente atualizá-lo.
lsp-rejected = O servidor rejeitou a solicitação. Verifique as configurações e o registro.
lsp-transport-error = A comunicação com o servidor foi perdida. Verifique o registro.
lsp-exited-early = O servidor parou antes de ficar pronto.
lsp-exit-code = Código de saída { $code }
lsp-show-log = Mostrar registro
lsp-retry = Reiniciar

## Instalação do servidor de linguagem.

lsp-install = Instalar
lsp-install-server = Instalar { $server }
lsp-install-enable-terminal = Ativar o terminal e instalar { $server }
lsp-install-requires = Requer { $tool } para executar “{ $command }”
lsp-install-typescript-guide = Para o TypeScript 7, selecione “tsc --lsp --stdio”. Para o servidor legado, use o TypeScript 5 ou 6 no projeto e depois execute “{ $command }”.
lsp-install-path = O instalador terminou, mas o Winc não encontrou “{ $server }”. Verifique se o diretório dele está no PATH.
lsp-install-with-terminal = Ativar o terminal e instalar

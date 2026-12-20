## Comum

workspace-open-folder-first = Abra uma pasta primeiro
workspace-no-open-file = Nenhum arquivo aberto
workspace-file-outside-folders = O arquivo atual não está nas pastas abertas
workspace-list-separator = { ", " }
workspace-quoted-name = “{ $name }”

## Árvore de arquivos e barra lateral

workspace-tree-expand-limit = Pastas demais. Somente as primeiras { $count } foram expandidas.
workspace-tree-invalid-name = Nome inválido
workspace-tree-name-taken = Já existe um item com este nome
workspace-tree-cannot-rename = Não é possível renomear este item
workspace-tree-cannot-move = Não é possível mover este item
workspace-tree-move-into-itself = Não é possível mover um item para dentro de si mesmo
workspace-tree-name-taken-in = “{ $folder }” já contém um item com este nome
workspace-tree-target-outside = O destino não está na pasta atual
workspace-tree-copy-into-itself = Não é possível copiar um item para dentro de si mesmo
workspace-tree-cannot-copy = Não é possível copiar este item
workspace-tree-tool-new-file = Novo arquivo
workspace-tree-tool-new-folder = Nova pasta
workspace-tree-tool-refresh = Atualizar
workspace-reloaded-from-disk = Recarregado do disco
workspace-tree-tool-collapse-all = Recolher todas as pastas
workspace-tree-tool-locate = Mostrar arquivo ativo
workspace-sidebar-files = Arquivos
workspace-sidebar-search = Pesquisar
workspace-outline-title = Estrutura
workspace-aux-move-bottom = Mover para o painel inferior
workspace-aux-move-right = Mover para o painel à direita
workspace-aux-show-bottom = Mostrar painel inferior
workspace-aux-hide-bottom = Ocultar painel inferior
workspace-aux-show-right = Mostrar painel à direita
workspace-aux-hide-right = Ocultar painel à direita
workspace-outline-move-sidebar = Retornar para baixo da árvore de arquivos
workspace-outline-tool-expand-all = Expandir tudo
workspace-outline-tool-collapse-all = Recolher tudo
workspace-outline-off = A estrutura está desativada nas Configurações
workspace-outline-no-file = Abra um arquivo para ver sua estrutura
workspace-outline-unsupported = A aba atual não tem estrutura
workspace-outline-too-large = O arquivo é grande demais para exibir uma estrutura
workspace-outline-reading = Lendo o sumário…
workspace-outline-no-bookmarks = Este PDF não tem favoritos
workspace-outline-no-contents = Este livro não tem sumário
workspace-outline-no-symbols = Nenhum símbolo encontrado neste arquivo
workspace-sidebar-commit = Commit
workspace-sidebar-no-folder = Nenhuma pasta aberta
workspace-tree-open-hint-key = { $key } para abrir um arquivo ou uma pasta
workspace-tree-open-hint = Abrir um arquivo ou uma pasta
workspace-tree-open-folder-hint-key = { $key } para abrir uma pasta
workspace-tree-open-folder-hint = Abrir uma pasta
workspace-tree-empty = Esta pasta está vazia
workspace-tree-empty-hint = Clique duas vezes aqui para criar um arquivo
workspace-tree-filter-placeholder = Filtrar por nome
workspace-tree-filter = Filtrar árvore por nome
workspace-tree-filter-capped = Ocorrências demais; as pastas das primeiras { $count } foram abertas
workspace-tree-visual = Seleção visual
workspace-tree-no-match = Nenhum arquivo correspondente
workspace-tree-no-match-hint = Arquivos ignorados só são pesquisados em pastas expandidas
workspace-tree-rename-placeholder = Novo nome
workspace-tree-create-placeholder = Nome (use / para criar subpastas)
workspace-tree-copy-failed = Não foi possível copiar “{ $name }”: { $error }
workspace-tree-copying-file = Copiando “{ $name }”… { $done } de { $total }
workspace-tree-copying-folder = Copiando “{ $name }”… { $done } copiados
workspace-tree-copy-canceled = Cópia cancelada
workspace-download-done-one = “{ $name }” baixado
workspace-download-done-many = { $count } itens baixados
workspace-download-failed = Não foi possível baixar “{ $name }”: { $error }
workspace-download-skipped = { $downloaded }, ignorando { $count ->
        [one] { $count } item
       *[other] { $count } itens
    } que não podem ser baixados: { $paths }
workspace-download-failed-skipped = { $failed }. Ignorados antes do erro: { $paths }
workspace-download-skipped-item = { $name } ({ $reason })
workspace-download-skipped-more = { $paths } e mais { $rest }
workspace-download-file = Baixando “{ $name }”… { $done } de { $total }
workspace-download-folder = Baixando “{ $name }”… { $done } baixados
workspace-download-canceled = Download cancelado
workspace-tree-move-confirm-one = Mover “{ $name }” para “{ $folder }”?
workspace-tree-move-confirm-many = { $count ->
        [one] Mover { $count } item para “{ $folder }”?
       *[other] Mover { $count } itens para “{ $folder }”?
    }
workspace-tree-move = Mover
workspace-tree-dont-ask = Não perguntar novamente
workspace-tree-move-failed = Não foi possível mover “{ $name }”: { $error }
workspace-tree-drag-items = { $count ->
        [one] { $count } item
       *[other] { $count } itens
    }
workspace-tree-drag-copy = Copiar { $name }

## Abrir pasta

workspace-open-folder-where = Onde você quer abrir “{ $name }”?
workspace-open-folder-where-detail = Ao abrir nesta janela, “{ $current }” e suas abas e terminais serão fechados.
workspace-open-folder-this-window = Esta janela
workspace-open-folder-new-window = Nova janela
workspace-open-folder-attach = Adicionar a este projeto
workspace-move-untitled = { $count ->
        [one] Deseja mover o documento sem título para “{ $name }”?
       *[other] Deseja mover os { $count } documentos sem título para “{ $name }”?
    }
workspace-move-untitled-detail = Se não os mover, “{ $name }” será aberto em uma nova janela e eles permanecerão nesta.
workspace-move-untitled-move = Mover

## Página inicial

workspace-start-settings = Configurações
workspace-start-new-file = Novo arquivo
workspace-start-open = Abrir arquivo ou pasta
workspace-start-open-file = Abrir arquivo
workspace-start-open-folder = Abrir pasta
workspace-start-clone = Clonar repositório
workspace-start-version = Versão { $version }
workspace-start-module-remote = Remoto SSH
workspace-start-theme = Tema
workspace-start-setup-intro = Seu espaço de trabalho pessoal começa aqui.
workspace-start-setup-done = Concluído
workspace-start-setup-next = Continuar
workspace-start-setup-back = Voltar
workspace-start-keymap-title = Atalhos
workspace-start-keymap-intro = Escolha um mapa de teclado ou importe seus atalhos de outro editor
workspace-start-keymap-import = Importar de um editor neste computador
workspace-start-keymap-default = Padrão
workspace-start-section-start = Início
workspace-start-section-recent = Recentes

## Pesquisa global

workspace-search-placeholder = Pesquisar
workspace-search-replace-placeholder = Substituir
workspace-search-include = Incluir
workspace-search-include-example = por exemplo, src, *.rs
workspace-search-exclude = Excluir
workspace-search-include-ignored = Pesquisar arquivos ignorados (excluídos por .gitignore e regras semelhantes)
workspace-search-open-only = Pesquisar somente em arquivos abertos
workspace-search-mask-apply = Aplicar máscara de arquivo
workspace-search-mask-pause = Pausar máscara de arquivo
workspace-search-exclude-example = por exemplo, *.min.js, docs
workspace-search-searching = Pesquisando…
workspace-search-scope-project = No projeto
workspace-search-scope-directory = Diretório
workspace-search-scope-file = Arquivo atual
workspace-search-dock-bottom = Mostrar no painel inferior
workspace-search-dock-right = Mostrar no painel à direita
workspace-search-dock-tab = Pesquisar
workspace-search-empty = Digite para localizar em arquivos
workspace-search-no-folder = Abra uma pasta para pesquisar todos os arquivos dela
workspace-search-hint-select = Selecionar
workspace-search-hint-open = Abrir
workspace-search-summary = { $total ->
        [one] { $total }{ $more } resultado
       *[other] { $total }{ $more } resultados
    } in { $files ->
        [one] { $files } arquivo
       *[other] { $files } arquivos
    }
workspace-search-summary-searching = { $total ->
        [one] { $total }{ $more } resultado
       *[other] { $total }{ $more } resultados
    } in { $files ->
        [one] { $files } arquivo
       *[other] { $files } arquivos
    }, pesquisando…
workspace-search-no-results = Nenhum resultado encontrado
workspace-search-no-results-hint = Tente outras palavras-chave ou ajuste as opções de correspondência e os filtros
workspace-search-no-results-hint-ignored = Tente outras palavras-chave ou opções de correspondência. Arquivos ignorados não são pesquisados; ative-os ao lado de Excluir.
workspace-search-no-results-hint-open = Tente outras palavras-chave ou opções de correspondência. Somente arquivos abertos são pesquisados; desative essa opção ao lado de Incluir.
workspace-search-no-results-hint-no-folder = Tente outras palavras-chave ou opções de correspondência. Sem uma pasta, somente arquivos abertos são pesquisados.
workspace-search-remote-failed = A pesquisa no host remoto não foi concluída
workspace-search-remote-failed-hint = Os resultados estão incompletos; pesquise novamente
workspace-search-not-utf8 = Não está codificado em UTF-8; não é possível substituir
workspace-search-tool-refresh = Pesquisar novamente
workspace-search-tool-clear = Limpar resultados da pesquisa
workspace-search-tool-open-in-editor = Abrir resultados no editor
workspace-search-tool-copy-all = Copiar todas as linhas correspondentes
workspace-search-editor-title = Pesquisa: { $query }
workspace-search-tool-open-dialog = Abrir em uma caixa de diálogo
workspace-search-tool-expand-all = Expandir tudo
workspace-search-tool-collapse-all = Recolher tudo
workspace-search-hide-filters = Ocultar filtros
workspace-search-filter-files = Filtrar arquivos
workspace-search-row-replace-all = Substituir tudo
workspace-search-row-replace = Substituir
workspace-search-row-dismiss = Remover dos resultados
workspace-search-regex-error = Expressão regular inválida: { $error }
workspace-search-include-error = Padrão de inclusão inválido: { $error }
workspace-search-exclude-error = Padrão de exclusão inválido: { $error }
workspace-search-line-copied = Linha copiada

## Substituição global

workspace-replace-all-busy = A substituição anterior ainda não terminou; tente novamente mais tarde
workspace-replace-all-searching = A pesquisa ainda não terminou; tente usar Substituir tudo novamente mais tarde
workspace-replace-all-too-many = Mais de { $max } resultados; restrinja a pesquisa antes de substituir tudo
workspace-replace-all-remote-failed = A pesquisa no host remoto não terminou, então os resultados estão incompletos; não é possível substituir tudo
workspace-replace-all-nothing = Nenhum resultado para substituir
workspace-replace-all-confirm-delete = Excluir { $total ->
        [one] { $total } ocorrência
       *[other] { $total } ocorrências
    } in { $files ->
        [one] { $files } arquivo
       *[other] { $files } arquivos
    }?
workspace-replace-all-confirm = Substituir { $total ->
        [one] { $total } ocorrência
       *[other] { $total } ocorrências
    } in { $files ->
        [one] { $files } arquivo
       *[other] { $files } arquivos
    } por “{ $replacement }”?
workspace-replace-all-button = Substituir
workspace-replace-all-warning = Arquivos que não estão abertos serão modificados diretamente. Esta ação não pode ser desfeita.
workspace-replace-all-changed = Os resultados da pesquisa mudaram; execute Substituir tudo novamente
workspace-replace-all-done = { $count ->
        [one] { $count } ocorrência substituída
       *[other] { $count } ocorrências substituídas
    } in { $files ->
        [one] em { $files } arquivo
       *[other] em { $files } arquivos
    }
workspace-replace-all-unsaved = , { $opened } deles abertos e ainda não salvos
workspace-replace-all-stale = { $stale ->
        [one] ; { $stale } alterado após a pesquisa e não substituído
       *[other] ; { $stale } alterados após a pesquisa e não substituídos
    }
workspace-replace-all-failed = { $count ->
        [one] ; { $count } arquivo não substituído ({ $error })
       *[other] ; { $count } arquivos não substituídos ({ $error })
    }
workspace-replace-stale = O arquivo mudou após a pesquisa e isto não corresponde mais; pesquise novamente
workspace-replace-failed = Não foi possível substituir: { $error }
workspace-replace-failed-file = { $name }: { $error }

## Barra de pesquisa e barra de prompt

workspace-find-regex-invalid = Expressão regular inválida
workspace-find-searching = Pesquisando…
workspace-find-no-results = Nenhum resultado
workspace-find-count = { $count ->
        [one] { $count }{ $more } ocorrência
       *[other] { $count }{ $more } ocorrências
    }
workspace-find-placeholder = Localizar
workspace-find-replace-placeholder = Substituir
workspace-find-toggle-replace = Alternar substituição
workspace-find-history = Histórico de pesquisa (↑↓)
workspace-find-history-empty = Nenhum histórico de pesquisa
workspace-find-history-clear = Limpar histórico de pesquisa
workspace-find-match-case = Diferenciar maiúsculas de minúsculas
workspace-find-whole-word = Corresponder palavra inteira
workspace-find-use-regex = Usar expressão regular
workspace-find-previous = Ocorrência anterior
workspace-find-next = Próxima ocorrência
workspace-find-filter-lines = Mostrar somente linhas correspondentes
workspace-find-close = Fechar
workspace-find-replace = Substituir
workspace-find-replace-all = Substituir tudo
workspace-goto-title = Ir para linha
workspace-goto-placeholder = line:column
workspace-goto-total = { $count ->
        [one] { $count } linha
       *[other] { $count } linhas
    }
workspace-stash-title = Guardar alterações
workspace-stash-placeholder = Mensagem (opcional)
workspace-stash-hint = Inclui arquivos não rastreados · { common-key-enter } Guardar
workspace-picker-remote-hosts-placeholder = Selecione um host ou digite usuário@host ou host:pasta
workspace-picker-remote-terminal-placeholder = Selecione um host ou digite usuário@host
workspace-picker-remote-folders-placeholder = Digite para filtrar pastas; / para entrar; caminhos também funcionam
workspace-picker-remote-connected = Conectado
workspace-picker-remote-connect = Conectar a { $host }
workspace-picker-remote-open-here = Abrir esta pasta
workspace-picker-remote-hint-open = { common-key-enter } Abrir
workspace-picker-remote-add-here = Adicionar esta pasta
workspace-picker-remote-hint-add = { common-key-enter } Adicionar
workspace-picker-remote-hint-enter = { $platform ->
    [macos] ⇥ Entrar na pasta · ⌘↩ Abrir
   *[other] Tab Entrar na pasta · Ctrl+Enter Abrir
}
workspace-picker-remote-hint-enter-add = { $platform ->
    [macos] ⇥ Entrar na pasta · ⌘↩ Adicionar
   *[other] Tab Entrar na pasta · Ctrl+Enter Adicionar
}
workspace-picker-remote-select-here = Selecionar esta pasta
workspace-picker-remote-hint-select = { common-key-enter } Selecionar
workspace-picker-remote-hint-enter-select = { $platform ->
    [macos] ⇥ Entrar na pasta · ⌘↩ Selecionar
   *[other] Tab Entrar na pasta · Ctrl+Enter Selecionar
}
workspace-picker-remote-hint-edit = { $platform ->
    [macos] ↩ Conectar · ⇥ Editar
   *[other] Enter Conectar · Tab Editar
}
workspace-picker-remote-config = Editar arquivo de configuração SSH…
workspace-picker-remote-local = Abrir pasta local…
workspace-remote-config-failed = Não foi possível criar o arquivo de configuração SSH: { $error }
workspace-picker-remote-loading = Carregando…
workspace-picker-remote-failed = Não foi possível ler: { $error }
workspace-picker-remote-no-folders = Nenhuma pasta correspondente
workspace-picker-remote-no-hosts = Nenhum host cadastrado: digite usuário@host para conectar ou adicione hosts a ~/.ssh/config
workspace-picker-remote-invalid-host = Nenhum host correspondente e o texto não é um nome de host válido
workspace-remote-dialog-title = Conectar a host SSH
workspace-remote-dialog-host = Host
workspace-remote-dialog-host-placeholder = user@host
workspace-remote-dialog-port = Porta
workspace-remote-dialog-key = Arquivo de chave
workspace-remote-dialog-key-placeholder = Opcional; caso contrário, usa a configuração SSH, o agente ou a senha
workspace-remote-dialog-key-choose = Escolher arquivo de chave
workspace-remote-dialog-missing-key = Arquivo de chave não encontrado
workspace-remote-dialog-connect = Conectar
workspace-remote-dialog-connecting = Conectando…
workspace-remote-dialog-preparing = Preparando servidor…
workspace-remote-dialog-installing = Instalando servidor…
workspace-remote-dialog-starting = Iniciando servidor…
workspace-remote-dialog-invalid-host = Nome de host inválido
workspace-remote-dialog-invalid-port = Porta inválida
workspace-remote-connection-failed = Falha na conexão SSH
workspace-remote-key-permissions = O SSH ignorou a chave devido às permissões abertas.
workspace-remote-publickey-failed = Chave pública rejeitada. Verifique o nome de usuário e a chave.
workspace-remote-auth-failed = Falha na autenticação SSH.
workspace-remote-host-key-changed = A chave do host mudou. Verifique o host primeiro.
workspace-remote-host-key-failed = Falha ao verificar a chave do host.
workspace-picker-remote-new = Novo host…
workspace-remote-menu = Conectar a host SSH…
workspace-remote-submenu = Conectar a host SSH
workspace-remote-other = Outro host…
workspace-remote-disconnect = Desconectar do host SSH
workspace-start-remote = Conectar a host SSH
workspace-remote-status-connected = SSH: { $host }
workspace-remote-status-lost = SSH: { $host } (desconectado)
workspace-remote-status-stalled = SSH: { $host } (sem resposta)
workspace-port-forward = Encaminhar uma porta…
workspace-port-open = Abrir no navegador
workspace-port-copy = Copiar endereço local
workspace-port-stop = Parar encaminhamento
workspace-port-retry = Encaminhar novamente
workspace-port-forget = Não lembrar
workspace-port-entry-manual = { $remote } → { $local } (manual)
workspace-port-entry-link = { $remote } → { $local } (link do terminal)
workspace-port-entry-failed = { $remote } (não encaminhada)
workspace-port-dialog-title = Encaminhar uma porta
workspace-port-dialog-host = Host
workspace-port-dialog-remote = Porta remota
workspace-port-dialog-remote-placeholder = 5432 or db.internal:5432
workspace-port-dialog-local = Porta local
workspace-port-dialog-local-placeholder = Opcional; usa a porta remota se estiver disponível
workspace-port-dialog-forward = Encaminhar
workspace-port-dialog-invalid-remote = Porta ou host inválido
workspace-port-dialog-invalid-local = Porta inválida
workspace-port-local-busy = a porta local { $local } está em uso
workspace-port-forwarded = { $remote } em { $host } encaminhada para { $local }
workspace-port-stopped = Encaminhamento de { $remote } interrompido
workspace-port-forgotten = { $remote } não será mais lembrado para { $host }
workspace-remote-connecting = Conectando a { $host }…
workspace-remote-preparing = Preparando o servidor para { $host }…
workspace-remote-installing = Instalando o programa do servidor em { $host }…
workspace-remote-starting = Iniciando o programa do servidor em { $host }…
workspace-remote-canceled = Conexão cancelada
workspace-remote-failed = Não foi possível conectar a { $host }: { $error }
workspace-remote-not-project = “{ $name }” não é uma pasta nem um arquivo de projeto
workspace-remote-no-server = a instalação não contém o programa do servidor remoto; reinstale o Winc
workspace-remote-server-offline = Não foi possível obter o programa do servidor remoto: { $reason }. Em um computador com acesso à internet, baixe { $url }, renomeie para { $name }, coloque em { $dir } e conecte novamente.
workspace-remote-unsupported-system = não há suporte para o sistema do host ({ $system })
workspace-remote-install-timed-out = o tempo limite da instalação do programa do servidor foi excedido
workspace-remote-download-failed = Não foi possível baixar o servidor: { $error }
workspace-remote-disabled = Não foi possível abrir: o módulo Remoto SSH está desativado
workspace-remote-lost = A conexão com { $host } foi perdida
workspace-remote-error-lost = a conexão com o host remoto foi perdida
workspace-remote-error-not-connected = não conectado ao host remoto
workspace-remote-reconnecting = A conexão com { $host } foi perdida. Reconectando…
workspace-notice-reconnect = Reconectar
workspace-notice-cancel = Cancelar
workspace-notice-release-notes = Ver notas da versão
workspace-release-notes-title = Notas da versão
workspace-release-notes-missing = Ainda não há notas da versão { $version }. As versões anteriores são exibidas abaixo.
workspace-release-notes-updated = O Winc foi atualizado para { $version }
workspace-rename-branch-title = Renomear branch
workspace-rename-branch-placeholder = Nome do branch
workspace-rename-branch-hint = { common-key-enter } Renomear

## Abertura rápida

workspace-picker-languages = { $count ->
        [one] { $count } linguagem
       *[other] { $count } linguagens
    }
workspace-picker-wsl = { $count ->
        [one] { $count } distribuição
       *[other] { $count } distribuições
    }
workspace-picker-notices = { $count ->
        [one] { $count } aviso
       *[other] { $count } avisos
    }
workspace-picker-commands = { $count ->
        [one] { $count } comando
       *[other] { $count } comandos
    }
workspace-picker-symbols = { $count ->
        [one] { $count } símbolo
       *[other] { $count } símbolos
    }
workspace-picker-files-matched = { $total ->
        [one] { $matched } / { $total } arquivo
       *[other] { $matched } / { $total } arquivos
    }
workspace-picker-files = { $count ->
        [one] { $count } arquivo
       *[other] { $count } arquivos
    }
workspace-picker-placeholder = Pesquisar arquivos por nome…
workspace-picker-recent-files = { $count ->
        [one] { $count } arquivo recente
       *[other] { $count } arquivos recentes
    }
workspace-picker-recent-files-placeholder = Filtrar arquivos recentes…
workspace-picker-no-folder = Informe um caminho completo para abrir um arquivo ou use > para comandos
workspace-picker-indexing = Indexando arquivos…
workspace-restoring-tabs = Restaurando abas…
workspace-picker-goto-line-column = Ir para a linha { $line }, coluna { $column }
workspace-picker-goto-line = Ir para a linha { $line }
workspace-picker-goto-last-line = Ir para a linha { $line } a partir do fim
workspace-picker-goto-range = Selecionar de { $start } a { $end }
workspace-picker-goto-hint = Digite um número de linha, opcionalmente com uma coluna ou intervalo
workspace-picker-place-line = linha { $line }
workspace-picker-place-line-column = linha { $line }, coluna { $column }
workspace-picker-folder-empty = Nenhum arquivo nesta pasta
workspace-picker-unlisted = O host remoto não conseguiu listar os arquivos; reabra este painel para tentar novamente
workspace-picker-no-matching-files = Nenhum arquivo correspondente. Arquivos ignorados só são listados depois que você os abre nesta janela.
workspace-picker-no-recent-files = Nenhum arquivo aberto recentemente
workspace-picker-no-matching-recent-files = Nenhum arquivo recente correspondente
workspace-picker-recently-opened = Abertos recentemente
workspace-picker-no-matching-commands = Nenhum comando correspondente
workspace-picker-no-matching-languages = Nenhuma linguagem correspondente
workspace-picker-no-matching-wsl = Nenhuma distribuição WSL correspondente
workspace-picker-no-notices = Nenhum aviso ainda
workspace-picker-no-matching-notices = Nenhum aviso correspondente
workspace-picker-recently-used = Usados recentemente
workspace-picker-symbols-too-large = Arquivo grande demais para listar símbolos
workspace-picker-no-symbols = Nenhum símbolo encontrado neste arquivo
workspace-picker-no-matching-symbols = Nenhum símbolo correspondente
workspace-picker-no-workspace-symbols = Nenhum servidor de linguagem em execução oferece símbolos do espaço de trabalho
workspace-picker-folders-placeholder = Pesquisar por nome ou caminho…
workspace-picker-languages-placeholder = Selecionar uma linguagem…
workspace-picker-wsl-placeholder = Selecionar uma distribuição WSL…
workspace-picker-notices-placeholder = Filtrar avisos…
workspace-picker-folders-new-window = { $platform ->
    [macos] ⌥↩
   *[other] Alt+Enter
} Abrir em uma nova janela
workspace-picker-no-recent-folders = Nenhuma pasta ou arquivo aberto recentemente
workspace-picker-no-matching-folders = Nenhuma pasta ou arquivo correspondente
workspace-conflict-modified = “{ $name }” foi alterado por outro aplicativo

## Dicas de ferramenta

workspace-tip-continue-rebase = Continuar rebase
workspace-tip-finish-operation = Concluir { $operation }
workspace-tip-amend = Emendar último commit
workspace-tip-commit-to = Confirmar em { $branch }
workspace-tip-commit-push-to = Confirmar e enviar { $branch }
workspace-tip-commit = Confirmar
workspace-tip-open-file = Abrir arquivo
workspace-tip-revert-change = Reverter alteração
workspace-tip-commit-menu = Mais opções de commit
workspace-tip-git-log = Registro do Git
workspace-tip-git-refresh = Atualizar
workspace-tip-more-actions = Mais ações
workspace-tip-more-buttons = Mais botões
workspace-tip-file-details = { $size } · Modificado { $time }
workspace-tip-missed-notices = Avisos perdidos
workspace-tip-notices = Avisos recentes
workspace-tip-show-as-tree = Exibir como árvore
workspace-tip-show-as-list = Exibir como lista
workspace-tip-previous-conflict = Conflito anterior
workspace-tip-next-conflict = Próximo conflito
workspace-tip-worktree-of = Worktree de “{ $name }” · { $path }
workspace-tip-previous-change = Alteração anterior
workspace-tip-next-change = Próxima alteração
workspace-tip-previous-file = Arquivo anterior
workspace-tip-next-file = Próximo arquivo
workspace-tip-diff-inline = Alternar para visualização em linha
workspace-tip-diff-side-by-side = Alternar para visualização lado a lado
workspace-tip-open-diff = Abrir na visualização de diff
workspace-tip-close-esc = Fechar (Esc)
workspace-tip-revert-to-left = Reverter alteração (restaurar lado esquerdo)
workspace-tip-include-change = Incluir esta alteração no commit
workspace-tip-include-line = Incluir esta linha no commit
workspace-tip-expand-unchanged = Expandir todas as regiões inalteradas
workspace-tip-collapse-unchanged = Recolher regiões inalteradas
workspace-tip-close-tab = Fechar
workspace-tip-unpin-tab = Desafixar
workspace-tip-all-tabs = Mostrar todas as abas
workspace-tip-commit-changes = { $count ->
    [one] Commit · 1 alteração
   *[other] Commit · { $count } alterações
}
workspace-tip-log-go-to = Ir para { $commit } { $subject }
workspace-tip-log-target-not-loaded = O commit de destino ainda não foi carregado

## Barra de status

workspace-status-spaces = Espaços: { $size }
workspace-status-update = Atualizar
workspace-status-update-restart = Reiniciar
workspace-status-update-retry = Tentar novamente
workspace-status-update-pacman = Execute sudo pacman -Syu para atualizar o Winc
workspace-status-update-scoop = Execute scoop update winc para atualizar o Winc
workspace-status-not-shown = Não exibido: { $features }
workspace-status-position-selected = { $position } ({ $count } selecionados)
workspace-status-position-lines = { $position } ({ $lines } linhas, { $count } selecionados)
workspace-status-words =
    { $count ->
        [one] { $count } palavra
       *[other] { $count } palavras
    }
workspace-status-words-selected = { $selected } / { $count } palavras
workspace-status-selections = { $count ->
        [one] { $count } seleção
       *[other] { $count } seleções
    }
workspace-status-selections-chars = { $count ->
        [one] { $count } seleção ({ $chars } selecionados)
       *[other] { $count } seleções ({ $chars } selecionados)
    }
workspace-status-readonly = Somente leitura
workspace-status-large-file = Arquivo grande
workspace-status-branch-running = { $task }…
workspace-status-branch-operation = { $operation } em andamento
workspace-status-formatting = Formatando…
workspace-status-fixing = Corrigindo…
workspace-status-vim-insert = INSERÇÃO
workspace-status-vim-visual = VISUAL
workspace-status-vim-visual-line = LINHA VISUAL
workspace-status-vim-visual-block = BLOCO VISUAL
workspace-status-vim-replace = SUBSTITUIÇÃO
workspace-status-vim-recording = gravando @{ $name }
workspace-status-vim-confirm = substituir por { $text }? (y/n/a/q/l)
workspace-picker-vim-registers = Registradores: { common-key-enter } cola
workspace-picker-vim-marks = Marcas: { common-key-enter } navega
workspace-picker-vim-buffers = Documentos: { common-key-enter } alterna
workspace-picker-vim-empty = Nenhum item correspondente
workspace-reopen-discard = Descartar alterações e reabrir
workspace-reopen-confirm = Descartar as alterações e reabrir com outra codificação?
workspace-reopen-confirm-detail = Todas as alterações não salvas serão perdidas.
workspace-reopen-dirty = Há alterações não salvas; salve ou desfaça-as antes de reabrir
workspace-reopen-failed = Não foi possível reabrir: { $error }
workspace-reopen-lossy = Não foi possível decodificar parte do conteúdo como { $encoding }; aberto como somente leitura
workspace-indent-detected = Indentação detectada pelo conteúdo: { $indent }

## Navegação estrutural

workspace-breadcrumb-read-failed = Não foi possível ler: { $error }
workspace-breadcrumb-empty = Pasta vazia
workspace-breadcrumb-more = { $count ->
        [one] mais { $count } item não exibido
       *[other] mais { $count } itens não exibidos
    }
workspace-key-path-copied = { $path } copiado
workspace-key-path-none = O cursor não está em uma chave JSON, YAML ou TOML

## Comparar arquivos

workspace-compare-read-failed = Não foi possível ler “{ $name }”: { $error }
workspace-compare-too-large = “{ $name }” é grande demais para comparar
workspace-compare-binary = “{ $name }” é um arquivo binário e não pode ser comparado
workspace-compare-identical = “{ $left }” e “{ $right }” são idênticos

## Abrir e salvar arquivos

workspace-open-default-app-failed = Não foi possível abrir com o aplicativo padrão: { $error }
workspace-reveal-failed = Falha ao { $action }: { $error }
workspace-add-folder-none = Abra uma pasta primeiro
workspace-add-folder-overlaps = Essa pasta já está no projeto ou contém uma das pastas dele
workspace-folder-open-elsewhere = “{ $name }” já está aberto em outra janela
workspace-exclude-invalid = Alguns padrões de exclusão de arquivos são inválidos: { $patterns }
workspace-add-folder-failed = Não foi possível adicionar “{ $name }”: { $error }
workspace-add-folder-skipped = Estas pastas não estão mais disponíveis e não foram restauradas: { $names }
workspace-project-saved = Projeto “{ $name }” salvo
workspace-project-files = Arquivos do projeto
workspace-project-icon-images = Arquivos de imagem
workspace-project-icon-change-failed = Não foi possível alterar o ícone do projeto: { $error }
workspace-project-unsaved = Não salvo
workspace-recent-project-tag = Projeto
workspace-recent-project = { $name } (projeto)
workspace-project-file-opened = “{ $name }” é um arquivo de projeto
workspace-notice-open-project = Abrir projeto
workspace-notice-trust-repository = Confiar no repositório…
workspace-title-unsaved = { $name } (não salvo)
workspace-project-read-failed = Não foi possível abrir o projeto “{ $name }”: { $error }
workspace-project-invalid = “{ $name }” não é um arquivo de projeto válido
workspace-project-write-failed = Não foi possível atualizar o arquivo de projeto “{ $name }”: { $error }
workspace-group-rename-title = Renomear projeto
workspace-group-rename-label = Nome
workspace-group-rename-placeholder = Deixe vazio para usar o nome original
workspace-group-rename-button = Renomear
workspace-group-count = { $name } +{ $count }
workspace-drop-folder-ask = Adicionar “{ $name }” como pasta ou abri-la?
workspace-drop-folder-ask-copy = Adicionar “{ $name }” como pasta ou copiá-la para “{ $folder }”?
workspace-drop-folder-ask-detail = Uma pasta adicionada passa a fazer parte do projeto junto à atual; ao abrir, o projeto atual é substituído.
workspace-drop-folder-add = Adicionar
workspace-drop-folder-open = Abrir
workspace-drop-folder-copy = Copiar
workspace-drop-folder-copy-detail = Uma pasta adicionada passa a fazer parte do projeto junto à atual, sem alterar nada no disco.
workspace-remote-local-only = Não é possível abrir arquivos em um host remoto com programas deste computador
workspace-remote-reveal-unmapped = Para mostrar arquivos remotos aqui, adicione ao arquivo de configuração a pasta local onde eles estão montados em remote.localFolders
workspace-remote-terminal = Pastas em um host remoto só são abertas no terminal integrado; ative primeiro o Terminal nas Configurações
workspace-terminal-app-fallback = Terminal
workspace-open-app-failed = Não foi possível abrir “{ $app }”: { $error }
workspace-deleted-on-disk-key = “{ $name }” foi excluído do disco e não foi salvo automaticamente; pressione { $key } para recriá-lo
workspace-watch-limit = “{ $name }” tem pastas demais para monitorar em tempo real e será atualizado quando você voltar à janela; aumente fs.inotify.max_user_watches na distribuição
workspace-deleted-on-disk = “{ $name }” foi excluído do disco e não foi salvo automaticamente; salve-o para recriá-lo
workspace-save-as-dirty-elsewhere = Não foi possível salvar como “{ $name }”: esse arquivo tem alterações não salvas em outra aba
workspace-save-conflict = Não foi possível salvar “{ $name }”: outro aplicativo alterou o arquivo; escolha primeiro qual versão manter
workspace-save-failed = Não foi possível salvar “{ $name }”: { $error }
workspace-save-config-utf8 = A configuração do usuário deve estar em UTF-8. Escolha UTF-8 em “Salvar com codificação”.
workspace-save-config-private = A configuração do usuário deve ser salva de forma privada. Verifique as permissões de gravação do diretório.
workspace-save-admin = Tentar novamente como administrador…
workspace-save-admin-cancelled = Salvamento como administrador cancelado
workspace-save-admin-failed = Falha ao gravar como administrador
workspace-save-admin-unavailable = Não é possível solicitar privilégios de administrador: nenhum agente de autorização (pkexec) está disponível
workspace-save-admin-prompt = O Winc quer salvar “{ $name }” como administrador.
workspace-saved = { $name } salvo
workspace-move-saving-one = “{ $name }” ainda está sendo salvo e não foi movido para a nova janela
workspace-move-saving-many = { $count ->
        [one] { $count } arquivo ainda está sendo salvo e não foi movido para a nova janela
       *[other] { $count } arquivos ainda estão sendo salvos e não foram movidos para a nova janela
    }
workspace-drop-to-open = Arraste um arquivo ou pasta para a janela para abri-lo
workspace-picker-unavailable = Nenhum seletor de arquivos disponível. Instale o xdg-desktop-portal com um backend para sua área de trabalho, como xdg-desktop-portal-gtk, ou arraste arquivos para a janela para abri-los
workspace-picker-failed = Não foi possível abrir o seletor de arquivos: { $error }
workspace-open-folder-failed = Não foi possível abrir a pasta “{ $name }”: { $error }
workspace-open-folder-unreadable = Não foi possível ler o conteúdo de “{ $name }”
workspace-recent-missing = Não foi possível encontrar “{ $path }”; removido da lista de recentes
workspace-folder-missing = Não foi possível encontrar “{ $path }”
workspace-jump-list-recent = Pastas recentes
workspace-jump-list-recent-files = Arquivos recentes
workspace-reloaded = { $names } recarregados
workspace-disk-conflicts = { $names } foram alterados no disco e entram em conflito com alterações não salvas; alterne para cada aba para escolher qual versão manter

## Fechar

workspace-close-save-one = Deseja salvar as alterações feitas em “{ $name }”?
workspace-close-save-detail = Suas alterações serão perdidas se você não as salvar.
workspace-close-save = Salvar
workspace-close-more-files = { $count ->
        [one] …e mais { $count } arquivo
       *[other] …e mais { $count } arquivos
    }
workspace-close-save-many = { $count ->
        [one] Deseja salvar as alterações no seguinte { $count } arquivo?
       *[other] Deseja salvar as alterações nos seguintes { $count } arquivos?
    }
workspace-close-save-all = Salvar tudo
workspace-close-dont-save = Não salvar
workspace-close-keep-untitled = Manter sem título
workspace-close-keep-detail = Manter sem título mantém os documentos sem título abertos fora da pasta.
workspace-reopen-tab-none = Nenhuma aba fechada para reabrir

## Avisos e janela

workspace-notice-show-output = Mostrar saída
workspace-notice-install = Como instalar
workspace-notice-open-settings = Abrir configurações
workspace-notices-copied = Texto do aviso copiado
workspace-notices-just-now = Agora mesmo
workspace-notices-minutes-ago = { $count ->
        [one] há { $count } minuto
       *[other] há { $count } minutos
    }
workspace-notices-hours-ago = { $count ->
        [one] há { $count } hora
       *[other] há { $count } horas
    }
workspace-format-output-title = Saída do formatador
workspace-font-missing-key = Não foi possível usar as fontes configuradas { $fonts }; será usada a fonte padrão (pressione { $key } para abrir as Configurações)
workspace-font-missing = Não foi possível usar as fontes configuradas { $fonts }; será usada a fonte padrão
workspace-font-missing-item = { $key } “{ $name }”
workspace-font-unusable = Não é possível usar esta fonte; escolha outra
workspace-stdin-title = Entrada padrão
workspace-stdin-read-failed = Não foi possível ler a entrada padrão: { $error }
workspace-stdin-truncated = Somente os primeiros { $size } MB da entrada padrão foram lidos
workspace-backup-locked = Esta pasta está aberta em outra janela do Winc; as alterações não salvas nesta janela não terão backup automático
workspace-backup-failed = Não foi possível fazer backup das alterações não salvas: { $error }

workspace-recent-clear = Limpar
workspace-recent-clear-title = Limpar recentes?
workspace-recent-clear-detail = Somente os registros recentes serão removidos. Os arquivos e as pastas no disco permanecerão como estão.
workspace-recent-more = Mais…
workspace-recent-remote = { $name } ({ $host })

workspace-picker-snippets = { $count } trechos
workspace-picker-snippets-placeholder = Pesquisar trechos
workspace-picker-no-matching-snippets = Nenhum trecho correspondente

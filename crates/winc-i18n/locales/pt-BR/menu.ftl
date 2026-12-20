## Barra de menus e menu do Dock

menu-edit = Editar
menu-emoji-symbols = Emoji e símbolos
menu-settings = Configurações…
menu-about = Sobre o { $name }
menu-services = Serviços
menu-hide = Ocultar { $name }
menu-hide-others = Ocultar outros
menu-show-all = Mostrar tudo
menu-quit = Sair do { $name }
menu-file = Arquivo
menu-find = Localizar
menu-view = Exibir
menu-help = Ajuda
menu-install-command = Instalar comando winc…
menu-release-notes = Notas da versão
menu-check-updates = Verificar atualizações
menu-window = Janela
menu-window-enter-full-screen = Entrar em tela cheia
menu-window-minimize = Minimizar
menu-window-zoom = Zoom
menu-window-bring-all-to-front = Trazer tudo para frente

## Menus da barra de status

menu-reopen-with-encoding = Reabrir com codificação
menu-save-with-encoding = Salvar com codificação
menu-indent-size = Tamanho da indentação
menu-tab-size = Tamanho da tabulação

## Menus do editor e de arquivos

menu-table = Tabela
menu-image-size = Tamanho da imagem
menu-image-original-size = Tamanho original
menu-paste-plain = Colar como texto sem formatação
menu-open-image = Abrir imagem em uma nova aba
menu-copy-image = Copiar imagem
menu-copy-markdown = Copiar como Markdown
menu-copy-link-text = Copiar texto do link
menu-copy-link-url = Copiar URL do link
menu-open-recent-in-new-window = Abrir “{ $name }” em uma nova janela
menu-copied-path = Caminho copiado
menu-copied-relative-path = Caminho relativo copiado
menu-copied-file-name = Nome do arquivo copiado
menu-copy-as-prompt = Copiar como prompt
menu-copied-as-prompt = Copiado como prompt
menu-copied-as-prompt-skipped =
    { $count ->
        [one] Copiado como prompt; 1 arquivo ignorado
       *[other] Copiado como prompt; { $count } arquivos ignorados
    }
menu-copy-as-prompt-empty = Não há arquivos de texto dentro do limite de tamanho para copiar como prompt
menu-copy-as-prompt-list-failed = Não foi possível listar uma pasta selecionada
menu-copy-as-prompt-too-many = É possível copiar até { $limit } arquivos por vez; selecione menos arquivos
menu-copied-reference = { $reference } copiado
menu-copy-reference-unsaved = O arquivo ainda não foi salvo e não tem um caminho

## Menu do formatador

menu-tool-auto-format-desc = Usa primeiro a ferramenta configurada no projeto e, depois, uma ferramenta instalada
menu-tool-auto-fix-desc = Usa somente a ferramenta de correção configurada no projeto
menu-tool-not-installed = { $name } (não instalado)
menu-tool-status-unknown = { $name } (status da instalação desconhecido)

## Menu de commit no registro

menu-log-checkout-branch = Fazer checkout de “{ $branch }”
menu-log-new-worktree-branch = Fazer checkout de “{ $branch }” em um novo worktree
menu-log-cherry-pick-onto = Aplicar cherry-pick em “{ $branch }”
menu-log-reset-branch = Redefinir “{ $branch }” para este commit
menu-log-reset-soft-desc = Manter todas as alterações preparadas
menu-log-reset-mixed-desc = Manter as alterações na árvore de trabalho, sem prepará-las
menu-log-reset-hard-desc = Descartar todas as alterações não confirmadas

## Menu do branch

menu-git-current-branch = Branch atual
menu-git-switch-to-worktree = Alternar para o worktree “{ $name }”
menu-git-checkout-stale-worktree = A pasta do worktree não existe mais. Remova primeiro os worktrees obsoletos
menu-git-finish-operation = Concluir { $operation }…
menu-git-continue-operation = Continuar { $operation }
menu-git-abort-operation = Abortar { $operation }
menu-git-continue-desc = Resolva os conflitos nos arquivos e marque-os como resolvidos
menu-git-abort-desc = Restaurar o estado anterior ao início da operação
menu-git-skip = Ignorar este commit
menu-git-skip-desc = Descartar as alterações deste commit e continuar com os demais
menu-git-push-ahead = { $count ->
        [one] { $count } commit → { $target }
       *[other] { $count } commits → { $target }
    }
menu-git-push-up-to-date = Nada para enviar para { $target }
menu-git-push-set-upstream = Enviar “{ $branch }” e defini-lo como upstream
menu-git-push-publish-to = Enviar “{ $branch }” para { $target }
menu-git-pull-behind = { $count ->
        [one] { $count } commit ← { $upstream }
       *[other] { $count } commits ← { $upstream }
    }
menu-git-pull-from = De { $upstream }
menu-git-pull-no-upstream = O branch atual não tem upstream
menu-git-fetch-desc = Baixar atualizações remotas sem alterar os branches locais

## Itens do menu de contexto

menu-new-file = Novo arquivo…
menu-new-folder = Nova pasta…
menu-remove-folder = Remover do projeto
menu-rename-group = Renomear projeto…
menu-open-group = Abrir projeto
menu-save-project = Salvar projeto…
menu-close-project = Fechar projeto
menu-open-in-new-window = Abrir em uma nova janela
menu-open-in-terminal = Abrir no terminal
menu-run-in-terminal = Executar no terminal
menu-close-tabs-right = Fechar abas à direita
menu-close-tabs-left = Fechar abas à esquerda
menu-close-saved-tabs = Fechar abas salvas
menu-compare-selected = Comparar arquivos selecionados
menu-compare = Comparar
menu-compare-with-clipboard = Comparar com a área de transferência
menu-compare-selection-with-clipboard = Comparar seleção com a área de transferência
menu-compare-with-saved = Comparar com a versão salva
menu-compare-with-branch = Comparar com branch…
menu-compare-with-previous = Comparar com a versão anterior
menu-compare-with-tab = Comparar com “{ $name }”
menu-compare-with-active-tab = Comparar com a aba atual
menu-compare-with-other-tab = Comparar com outra aba
menu-download = Baixar…
menu-reveal-in-tree = Mostrar na árvore de arquivos
menu-tree-collapse-all = Recolher todas as pastas
menu-tree-locate = Mostrar arquivo ativo
menu-tree-filter = Filtrar por nome
menu-reveal-source = Mostrar no código-fonte
menu-filter-no-match = Nenhum resultado
menu-text-width = Largura do texto
menu-markdown-line-numbers = Mostrar números de linha
menu-add-bookmark = Adicionar favorito
menu-remove-bookmark = Remover favorito
menu-search-language = Pesquisar linguagem…
menu-detect-language = Detectar pelo nome do arquivo
menu-search-dismiss = Remover dos resultados
menu-terminal-clear = Limpar terminal
menu-terminal-maximize = Maximizar painel
menu-terminal-move-right = Mover para um novo grupo à direita
menu-terminal-move-down = Mover para um novo grupo abaixo
menu-terminal-move-to-right-panel = Mover para o painel à direita
menu-terminal-move-to-bottom-panel = Mover para o painel inferior
menu-terminal-close = Fechar terminal
menu-terminal-copy-command = Copiar comando
menu-terminal-copy-output = Copiar saída
menu-terminal-rerun = Executar novamente

## Menu da tabela

menu-table-insert-row-above = Inserir linha acima
menu-table-insert-row-below = Inserir linha abaixo
menu-table-insert-column-left = Inserir coluna à esquerda
menu-table-insert-column-right = Inserir coluna à direita
menu-table-align-left = Alinhar à esquerda
menu-table-align-center = Centralizar
menu-table-align-right = Alinhar à direita

## Itens do menu Git

menu-new-worktree = Novo worktree…
menu-git = Git
menu-git-fetch = Buscar
menu-git-pull = Baixar
menu-git-push = Enviar
menu-git-continue = Continuar
menu-git-show-diff = Mostrar diff
menu-git-open-file = Abrir arquivo
menu-git-pull-rebase = Baixar com rebase
menu-git-pull-merge = Baixar com merge
menu-git-pull-mode = { $detail } · { $mode }
menu-git-pull-mode-merge = merge
menu-git-pull-mode-rebase = rebase
menu-log-tag = Tag “{ $name }”
menu-log-branch = Branch “{ $name }”
menu-log-branches = Branches
menu-log-tags = Tags
menu-log-copy = Copiar
menu-log-edit-history = Editar histórico
menu-log-navigate = Ir para
menu-log-show-refs = Mostrar todas as referências…
menu-git-roll-back = Reverter
menu-git-stash-files = Guardar alterações…
menu-git-ignore = Adicionar ao .gitignore
menu-git-exclude = Adicionar ao .git/info/exclude
menu-git-ignore-file = Este arquivo
menu-git-ignore-directory = Esta pasta
menu-git-ignore-extension = Todos os arquivos com esta extensão
menu-git-ignore-folder = Pasta que contém
menu-git-roll-back-change = Reverter esta alteração
menu-git-file-history = Mostrar histórico do arquivo
menu-git-blame = Blame
menu-git-stash = Guardar alterações…
menu-log-checkout = Fazer checkout do commit
menu-log-new-worktree = Fazer checkout deste commit em um novo worktree
menu-log-cherry-pick = Aplicar cherry-pick no branch atual
menu-log-revert = Reverter commit
menu-log-reset-soft = Redefinição suave
menu-log-reset-mixed = Redefinição mista
menu-log-reset-hard = Redefinição forçada…
menu-log-new-branch = Novo branch…
menu-log-new-tag = Nova tag…
menu-log-interactive-rebase = Fazer rebase interativo a partir daqui…
menu-log-reword = Editar mensagem do commit…
menu-log-fixup = Corrigir…
menu-log-squash-into = Combinar com…
menu-log-squash-commits = Combinar commits…
menu-log-squash-count = Combinar { $count } commits…
menu-log-compare-commits = Comparar estes commits
menu-log-drop-commit = Descartar commit…
menu-log-undo-commit = Desfazer commit…
menu-log-push-up-to = Enviar tudo até aqui…
menu-log-go-to-child = Ir para o commit filho
menu-log-go-to-parent = Ir para o commit pai
menu-log-copy-oid = Copiar hash do commit
menu-log-copy-short-oid = Copiar hash curto do commit
menu-log-copy-patch = Copiar como patch
menu-log-compare-with-local = Comparar com o local
menu-log-copy-message = Copiar mensagem do commit
menu-log-compare-worktree = Comparar com a árvore de trabalho
menu-log-compare-revision = Comparar com a revisão…
menu-log-go-to = Ir para hash, branch ou tag…
menu-log-show-in-log = Mostrar no registro
menu-log-all-dates = Todas as datas
menu-log-last-day = Últimas 24 horas
menu-log-last-days = Últimos { $count } dias
menu-log-last-year = Último ano
menu-log-author-me = Eu
menu-log-column-refs = Coluna de branches
menu-log-column-author = Autor
menu-log-column-date = Data
menu-log-column-hash = Hash
menu-commit-check = Marcar
menu-commit-uncheck = Desmarcar
menu-git-stage = Preparar
menu-git-unstage = Remover da preparação
menu-commit-list = Exibir como lista
menu-commit-change-list = Lista de alterações
menu-commit-sort-path = Ordenar por caminho
menu-commit-sort-name = Ordenar por nome
menu-commit-sort-status = Ordenar por status
menu-commit-view = Exibir e ordenar
menu-commit-discard-all = Descartar todas as alterações…
menu-commit-discard-checked = Descartar alterações marcadas…
menu-commit-check-all = Marcar tudo
menu-commit-uncheck-all = Desmarcar tudo
menu-commit-commits = Commits
menu-commit-changes = Alterações
menu-git-tags = Tags
menu-commit-tree = Exibir como árvore
menu-commit-staging-area = Layout da área de preparação
menu-git-branches = Branches
menu-git-worktrees = Worktrees
menu-git-repositories = Repositórios
menu-commit-all-repositories = Mostrar todos os repositórios
menu-git-show-output = Mostrar saída do Git
menu-commit-expand-all = Expandir tudo
menu-commit-collapse-all = Recolher tudo
menu-commit-undo = Desfazer commit
menu-commit-and-push = Confirmar e enviar
menu-commit-and-sync = Confirmar e sincronizar
menu-commit-amend = Emendar último commit
menu-commit-sign-off = Assinar (Signed-off-by)
menu-commit-checks = Verificações do commit
menu-commit-reformat = Reformatar código
menu-commit-check-todo = Verificar TODOs
menu-commit-recent-messages = Mensagens recentes de commit
menu-commit-co-author = Adicionar coautor
menu-commit-no-verify = Ignorar hooks neste commit
menu-set-read-only = Definir como somente leitura
menu-clear-read-only = Remover somente leitura
menu-set-read-only-all = Definir todos como somente leitura
menu-clear-read-only-all = Remover somente leitura de todos
menu-shortcut-change = Alterar atalho…
menu-edit-theme = Editar tema
menu-delete-theme = Excluir tema…
menu-shortcut-add = Adicionar atalho…
menu-shortcut-remove = Remover atalho
menu-shortcuts-reset-all = Redefinir todos os atalhos para o padrão
menu-shortcut-reset = Redefinir para o padrão

menu-hex-copy-text = Copiar como texto
menu-hex-go-to = Ir para deslocamento…

menu-clear-recent = Limpar recentes…
menu-remove-from-recent = Remover dos recentes
menu-recent-rename = Renomear…
menu-pin-tab = Fixar aba
menu-unpin-tab = Desafixar aba
menu-recent-pin = Fixar no topo
menu-recent-unpin = Desafixar

menu-customize-snippet = Personalizar trecho
menu-customize-snippet-project = Personalizar no projeto
## Menu de alça do bloco

menu-md-block-copy = Copiar
menu-md-block-cut = Recortar
menu-md-block-paste = Colar
menu-md-block-delete = Excluir
menu-md-block-move-up = Mover para cima
menu-md-block-move-down = Mover para baixo
menu-md-block-insert-above = Inserir bloco acima
menu-md-block-insert-below = Inserir bloco abaixo
menu-md-block-paragraph = Parágrafo
menu-md-block-callout = Converter em destaque
menu-md-block-callout-note = Observação
menu-md-block-callout-tip = Dica
menu-md-block-callout-important = Importante
menu-md-block-callout-warning = Aviso
menu-md-block-callout-caution = Atenção

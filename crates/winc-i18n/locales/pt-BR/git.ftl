## Git command line: locating, running and reading output

git-unavailable-not-installed = Git não encontrado. Instale o Git ou defina o programa Git em Configurações
git-unavailable-not-found = O programa Git configurado “{ $program }” não foi encontrado. Verifique o programa Git em Configurações
git-unavailable-no-developer-tools = As ferramentas de desenvolvimento de linha de comando não estão instaladas
git-version-too-old = O Git { $version } é muito antigo; algumas operações precisam da versão { $minimum } ou posterior
git-status-unreadable = Não foi possível ler a saída de git status
git-remote-head-missing = O repositório não informou uma ramificação padrão
git-status-truncated = Há arquivos alterados demais no repositório; somente os primeiros { $count } são exibidos
git-push-no-remote = Este repositório não tem nenhum remoto configurado
git-branch-no-upstream = “{ $name }” não tem uma ramificação de upstream
git-file-outside-repository = O arquivo não está em um repositório Git
git-run-failed = Falha no Git
git-run-spawn-failed = Não foi possível executar o Git ({ $error })
git-trust-config-unreadable = Não foi possível ler a configuração do repositório
git-trust-required = Este repositório executa programas automaticamente durante operações do Git ({ $commands }). Confie primeiro no repositório
git-list-separator = { ", " }
git-worktree-copy-invalid-glob = Padrão inválido “{ $glob }” em git.worktreeCopy: { $error }
git-worktree-copy-failed = Não foi possível copiar “{ $path }”: { $error }

## Operations in progress

git-operation-merge = Mesclagem
git-operation-rebase = Rebase
git-operation-cherry-pick = Aplicação de commit
git-operation-revert = Reversão

## Resolving merge conflicts

git-conflict-accept-current = Aceitar atual
git-conflict-accept-incoming = Aceitar recebido
git-conflict-accept-both = Aceitar ambos

## Branch menu

git-branch-checkout = Alternar para
git-branch-checkout-new-worktree = Alternar para em nova árvore de trabalho
git-branch-new-from = Nova ramificação a partir desta…
git-branch-merge-into-current = Mesclar na ramificação atual
git-branch-rebase-current-onto = Rebase da ramificação atual sobre esta
git-branch-delete = Excluir ramificação
git-branch-delete-confirm = Excluir a ramificação “{ $name }”?
git-branch-delete-confirm-detail = Somente a ramificação local será excluída. As ramificações remotas não serão afetadas.
git-branch-delete-confirm-button = Excluir
git-branch-delete-also-remote = Excluir também a ramificação remota “{ $upstream }”
git-branch-delete-remote-confirm = Excluir a ramificação remota “{ $name }”?
git-branch-delete-remote-confirm-detail = Outras pessoas que usam este remoto não poderão mais buscá-la.
git-branch-delete-also-local = Excluir também a ramificação local “{ $name }”
git-branch-force-delete-confirm = A ramificação “{ $name }” não foi totalmente mesclada. Excluí-la mesmo assim?
git-branch-force-delete-confirm-detail = Os commits existentes somente nesta ramificação podem ser perdidos.
git-branch-force-delete-confirm-button = Excluir mesmo assim
git-branch-delete-remote-failed-after-local = Ramificação local “{ $name }” excluída, mas não foi possível excluir o remoto “{ $upstream }”: { $error }
git-branch-delete-local-failed-after-remote = Ramificação remota “{ $remote }” excluída, mas não foi possível excluir a local “{ $name }”: { $error }
git-branch-delete-local-unmerged-after-remote = Ramificação remota “{ $remote }” excluída, mas a local “{ $name }” não foi totalmente mesclada. Se ainda quiser removê-la, exclua-a no menu de ramificações locais.
git-branch-compare-with-current = Comparar com a ramificação atual
git-open-in-browser = Abrir no navegador
git-copy-web-link = Copiar link da web
git-web-link-copied = Link da web copiado
git-web-link-failed = Não foi possível abrir o navegador ({ $error })
git-history-group = Histórico de commits
git-history-more = Ver commits anteriores no registro
git-history-card-time = { $relative } ({ $absolute })
git-history-card-byline = { ", " }{ $time }
git-history-card-files = { $count ->
    [one] { $count } arquivo
   *[other] { $count } arquivos
}
git-history-card-added = +{ $count }
git-history-card-removed = −{ $count }
git-history-card-failed = Não foi possível ler os arquivos alterados
git-stash-group = Alterações guardadas
git-peek-more-files = { $count ->
    [one] mais { $count } arquivo
   *[other] mais { $count } arquivos
}
git-stash-more = { $count ->
    [one] mais 1 stash…
   *[other] mais { $count } stashes…
}
git-stash-too-many = Muitos arquivos selecionados para guardar de uma só vez no Windows. Selecione pastas inteiras ou guarde em várias partes.
git-peek-no-files = Nenhuma alteração para exibir
git-stash-apply = Aplicar
git-stash-pop = Recuperar e remover
git-stash-drop = Descartar
git-stash-drop-all = Descartar todos os stashes
git-stash-drop-all-confirm =
    { $count ->
        [one] Descartar 1 stash?
       *[other] Descartar { $count } stashes?
    }
git-stash-drop-all-confirm-detail = As alterações destes stashes não poderão ser recuperadas depois de descartadas.
git-stash-drop-confirm = Descartar o stash “{ $name }”?
git-stash-gone = Este stash não existe mais
git-stash-drop-confirm-detail = As alterações deste stash não poderão ser recuperadas depois de descartadas.
git-stash-drop-confirm-button = Descartar

## Background Git operations: what is running, and messages when it finishes

git-op-fetch = buscando
git-op-pull = baixando alterações
git-op-push = enviando alterações
git-op-pull-branch = baixando alterações de “{ $name }”
git-op-push-branch = enviando alterações de “{ $name }”
git-op-sync = sincronizando
git-op-stash = guardando alterações
git-op-ignore = adicionando “{ $pattern }” a .gitignore
git-op-exclude = adicionando “{ $pattern }” a .git/info/exclude
git-ignore-tracked-folder = Esta pasta contém arquivos rastreados e não pode ser ignorada por inteiro
git-op-stash-apply = aplicando stash “{ $name }”
git-op-stash-pop = recuperando stash “{ $name }”
git-op-continue-merge = continuando a mesclagem
git-op-continue-rebase = continuando o rebase
git-op-continue-cherry-pick = continuando a aplicação do commit
git-op-continue-revert = continuando a reversão
git-op-abort-merge = cancelando a mesclagem
git-op-abort-rebase = cancelando o rebase
git-op-abort-cherry-pick = cancelando a aplicação do commit
git-op-abort-revert = cancelando a reversão
git-op-skip = ignorando o commit
git-op-checkout = alternando para “{ $name }”
git-op-merge = mesclando “{ $name }”
git-op-rebase-onto = fazendo rebase sobre “{ $name }”
git-op-delete-branch = excluindo a ramificação “{ $name }”
git-op-delete-remote-branch = excluindo a ramificação remota “{ $name }”
git-op-new-branch = criando a ramificação “{ $name }”
git-op-new-tag = criando a tag “{ $name }”
git-op-pull-rebase = baixando alterações com rebase
git-op-pull-merge = baixando alterações com mesclagem
git-op-rename-branch = renomeando a ramificação “{ $name }”
git-op-init = inicializando o repositório
git-op-clone = clonando “{ $name }”
git-op-remote-add = adicionando o remoto “{ $name }”
git-op-remote-edit = atualizando o remoto “{ $name }”
git-op-remote-remove = removendo o remoto “{ $name }”
git-op-tag-push = enviando a tag “{ $name }”
git-op-tag-delete = excluindo a tag “{ $name }”
git-op-tag-delete-remote = excluindo a tag “{ $name }” do remoto
git-no-remote = Nenhum remoto configurado
git-branch-favorite = Adicionar aos favoritos
git-branch-unfavorite = Remover dos favoritos
git-branch-rename = Renomear ramificação…
git-branch-copy-name = Copiar nome da ramificação
git-branch-copied = Nome da ramificação “{ $name }” copiado
git-tag-new-title = Nova tag
git-tag-new-message = Mensagem
git-tag-new-message-placeholder = Opcional. Deixe em branco para uma tag leve
git-tag-new-invalid = Nomes de tags não podem conter espaços nem começar com “-”
git-tag-new-exists = Já existe uma tag com este nome
git-tag-new-branch = Nova ramificação a partir desta tag…
git-tag-push = Enviar para o remoto
git-tag-copy-name = Copiar nome da tag
git-tag-copied = Nome da tag “{ $name }” copiado
git-tag-delete = Excluir tag
git-tag-delete-remote = Excluir do remoto
git-tag-delete-confirm = Excluir a tag “{ $name }”?
git-tag-delete-confirm-detail = Somente a tag local será excluída. A tag remota não será afetada.
git-tag-delete-remote-confirm = Excluir a tag “{ $name }” do remoto?
git-tag-delete-remote-confirm-detail = Os colaboradores não poderão mais buscar esta tag no remoto. A tag local não será afetada.
git-tag-delete-confirm-button = Excluir
git-remotes-menu = Remotos
git-remote-add = Adicionar remoto…
git-remote-edit = Alterar URL…
git-remote-remove = Remover
git-remote-add-title = Adicionar remoto
git-remote-edit-title = Editar remoto
git-remote-name = Nome
git-remote-url = URL
git-remote-url-placeholder = https://example.com/repo.git
git-remote-add-button = Adicionar
git-remote-save-button = Salvar
git-remote-name-exists = Já existe um remoto com este nome
git-remote-url-invalid = URL inválida
git-remote-remove-confirm = Remover o remoto “{ $name }”?
git-remote-remove-confirm-detail = A configuração deste remoto e as ramificações de rastreamento remoto serão excluídas. O conteúdo no servidor não será afetado.
git-remote-remove-confirm-button = Remover
git-clone-title = Clonar repositório
git-clone-url = URL
git-clone-url-placeholder = https://example.com/repo.git ou git@example.com:repo.git
git-clone-name-placeholder = Da URL
git-clone-button = Clonar
git-clone-running = Clonando…
git-clone-progress = Clonando { $percent }%
git-clone-invalid-url = URL inválida
git-clone-invalid-name = Nome inválido
git-clone-no-parent = O local selecionado não existe
git-clone-occupied = A pasta de destino já existe e não está vazia
git-repository-add-title = Adicionar repositório
git-repository-add-label = Local
git-repository-add-placeholder = Uma pasta no repositório, absoluta ou relativa à pasta aberta
git-repository-add-button = Adicionar
git-repository-add-needs-folder = Abra primeiro uma pasta com o Git ativado
git-repository-add-not-found = Não foi possível adicionar o repositório: “{ $path }” não está em um repositório Git
git-repository-added = Repositório “{ $name }” adicionado
git-repository-removed = Repositório “{ $name }” removido da lista
git-op-canceled = { $what } cancelado
git-question-sign-in = Entrar em { $host }
git-question-unlock-key = Desbloquear chave SSH
git-question-host-key = Verificar host SSH
git-question-host-key-message = Esta é a primeira conexão com este host. Verifique a impressão digital antes de conectar.
git-question-input = Entrada do Git necessária
git-question-confirm = Confirmação do Git necessária
git-question-server = Servidor
git-question-origin = Solicitado por
git-question-account = Conta
git-question-username = Nome de usuário
git-question-password = Senha
git-question-remember = Lembrar senha
git-question-remember-passphrase = Lembrar frase secreta
git-question-password-placeholder = Senha ou token de acesso
git-question-key = Chave
git-question-passphrase = Frase secreta
git-question-host = Host
git-question-key-type = Tipo de chave
git-question-fingerprint = Impressão digital
git-question-response = Resposta
git-question-sign-in-button = Entrar
git-question-unlock-button = Desbloquear
git-question-connect-button = Conectar
git-question-ok-button = OK
git-output-title = Saída do Git
git-output-empty = Nenhuma operação do Git foi executada ainda
git-output-exit-code = Código de saída: { $code }
git-output-no-exit-code = Sem código de saída
git-op-busy = Aguarde a conclusão da operação atual do Git
git-op-done = { $what } concluído
git-op-done-summary = { $what } concluído: { $summary }
git-op-done-in = { $what } concluído em “{ $name }”
git-op-failed = Erro ao { $what }: { $error }
git-op-failed-in = Erro ao { $what } em “{ $name }”: { $error }

## Worktrees
git-worktree-group = Árvores de trabalho
git-worktree-more = { $count ->
    [one] mais 1 árvore de trabalho…
   *[other] mais { $count } árvores de trabalho…
}
git-worktree-merged = Mesclada
git-worktree-detached = { $oid } (HEAD desanexado)
git-worktree-missing = A pasta não existe mais
git-worktree-copied-ignored = { $count ->
    [one] { $count } arquivo ignorado copiado
   *[other] { $count } arquivos ignorados copiados
}
git-worktree-open-ask = Em qual janela deseja abrir a árvore de trabalho “{ $name }”?
git-worktree-open-ask-detail = Abrir nesta janela fecha as abas e os terminais atuais e os substitui pelos da árvore de trabalho.
git-worktree-open-new-window = Nova janela
git-worktree-open-this-window = Esta janela
git-worktree-open-remember = Não perguntar novamente
git-worktree-open-elsewhere = A árvore de trabalho “{ $name }” está aberta em outra janela
git-worktree-open-elsewhere-detail = Feche essa janela primeiro e depois remova esta árvore de trabalho.
git-worktree-switch-to-window = Alternar para a janela
git-worktree-close-window-first = Feche primeiro a janela que exibe a árvore de trabalho “{ $name }” e depois remova a árvore de trabalho
git-worktree-remove-confirm = Remover a árvore de trabalho “{ $name }”?
git-worktree-remove-confirm-detail = A pasta da árvore de trabalho será movida para a { common-trash }, de onde poderá ser restaurada.
git-worktree-remove-confirm-detail-remote = A pasta da árvore de trabalho no host remoto será excluída e não poderá ser restaurada.
git-worktree-remove-unreachable = { $count ->
    [one] O commit { $count } no HEAD desanexado não pertence a nenhuma ramificação e não poderá ser recuperado após a remoção. Para mantê-lo, crie primeiro uma ramificação para ele nesta árvore de trabalho.
   *[other] Os { $count } commits no HEAD desanexado não pertencem a nenhuma ramificação e não poderão ser recuperados após a remoção. Para mantê-los, crie primeiro uma ramificação para eles nesta árvore de trabalho.
}
git-worktree-modified-files = { $count ->
    [one] { $count } arquivo modificado
   *[other] { $count } arquivos modificados
}
git-worktree-untracked-files = { $count ->
    [one] { $count } arquivo não rastreado
   *[other] { $count } arquivos não rastreados
}
git-worktree-files-separator = { " e " }
git-worktree-remove-uncommitted = Esta árvore de trabalho tem alterações não confirmadas: { $files }.
git-worktree-remove-button = Remover
git-worktree-remove-delete-branch = Excluir também a ramificação “{ $branch }”
git-worktree-close-dialog-first = Feche primeiro a caixa de diálogo atual e depois remova a árvore de trabalho
git-worktree-trash-failed = Não foi possível remover a árvore de trabalho “{ $name }”: { $error }
git-worktree-remove-record-failed = A pasta foi movida para a { common-trash }, mas não foi possível remover do Git o registro da árvore de trabalho ({ $error }). Use “Limpar árvores de trabalho obsoletas” mais tarde
git-worktree-branch-deleted = Ramificação “{ $branch }” excluída
git-worktree-branch-delete-failed = A pasta foi movida para a { common-trash }, mas não foi possível excluir a ramificação “{ $branch }”: { $error }
git-op-checkout-new-worktree = alternando para “{ $name }” em uma nova árvore de trabalho
git-op-checkout-commit-new-worktree = alternando para { $commit } em uma nova árvore de trabalho
git-op-prune-worktrees = limpando árvores de trabalho obsoletas
git-op-check-worktree = verificando a árvore de trabalho “{ $name }”
git-op-remove-worktree = removendo a árvore de trabalho “{ $name }”

## Log details pane

git-log-no-selection = Selecione um commit
git-log-no-selection-detail = Selecione um commit à esquerda para ver sua mensagem e os arquivos alterados
git-log-details-commit = Commit
git-log-details-collapse = Mostrar menos
git-log-details-expand = Mostrar mais { $count } linhas
git-log-details-parents = { $count ->
    [one] Ancestral
   *[other] Ancestrais
}
git-log-details-children = { $count ->
    [one] Descendente
   *[other] Descendentes
}
git-log-local-diff-title = { $name } · { $rev } ↔ Local
git-compare-branch-picker-placeholder = Pesquisar ramificações ou tags para comparar
git-compare-branch-missing = “{ $name }” não existe em “{ $branch }”
git-compare-previous-missing = “{ $name }” não tem uma versão anterior
git-compare-branch-identical = “{ $name }” corresponde a “{ $branch }”
git-compare-branch-title = { $branch } ↔ { $name }
git-patch-merge = O Git não cria patches para commits de mesclagem
git-log-copied-patch = Patch do commit { $commit } copiado
git-log-patch-failed = Não foi possível criar o patch: { $error }
git-log-details-branches = Ramificações
git-log-details-branches-loading = Procurando…
git-log-details-branches-none = Não está em nenhuma ramificação
git-log-details-branches-more = e mais { $count }
git-log-details-loading-files = Carregando arquivos alterados…
git-log-refs-title = Referências ({ $count })
git-log-refs-local = Ramificações locais
git-log-refs-remote = Ramificações remotas
git-log-refs-tags = Tags
git-log-refs-hint = Clique duas vezes para alternar · Clique com o botão direito para mais opções
git-log-refresh = Atualizar
git-log-locate-head = Ir para HEAD
git-log-show-branches = Mostrar ramificações
git-log-hide-branches = Ocultar ramificações
git-log-show-details = Mostrar detalhes do commit
git-log-hide-details = Ocultar detalhes do commit
git-log-view-options = Opções de visualização
git-log-first-parent = Somente primeiro ancestral
git-log-expand-branches = Expandir todas as ramificações
git-log-collapse-branches = Recolher todas as ramificações
git-compare-title = Comparar duas versões
git-compare-range-title = Alterações dos { $count } commits selecionados
git-log-path-placeholder = Pesquisar caminhos ou inserir um padrão, por exemplo, *.rs
git-log-filter-date = Data
git-log-filter-path = Caminho
git-log-filter-branches = { $count } ramificações
git-log-filter-authors = { $count } autores
git-log-filter-paths = { $count } caminhos
git-go-to-title = Ir para hash, ramificação ou tag
git-go-to-label = Destino
git-go-to-placeholder = Hash, ramificação ou tag, como a1b2c3d ou main
git-go-to-button = Ir
git-go-to-invalid = Hashes, nomes de ramificações e nomes de tags não podem conter espaços nem começar com “-”
git-go-to-unresolved = Nenhum commit, ramificação ou tag correspondente
git-go-to-failed = Não foi possível ir para “{ $revision }”: { $error }
git-compare-revision-title = Comparar com revisão
git-compare-commit = Commit
git-compare-with = Comparar com
git-compare-button = Comparar
git-compare-failed = Não foi possível comparar com “{ $revision }”: { $error }
git-compare-old = Anterior
git-compare-new = Atual
git-compare-no-differences = Não há diferenças entre as duas versões
git-compare-comparing = Comparando…
git-compare-branches-title = Comparar ramificações
git-compare-against = em relação a
git-compare-forked = Desde a bifurcação em { $commit }
git-compare-branches-unchanged = Nenhuma alteração desde a bifurcação
git-compare-swap = Inverter lados
git-compare-no-fork = Não foi encontrado um ponto de bifurcação entre as duas ramificações
git-log-hint-select-file = Selecionar arquivo
git-log-hint-open-diff = Abrir diff
git-log-hint-return = Voltar
git-log-hint-file-list = Lista de arquivos
git-log-hint-exit-compare = Sair da comparação
git-log-hint-exit-multi = Sair da seleção múltipla
git-log-hint-click = Clique
git-log-hint-view-commit = Ver commit individual
git-log-hint-double-click = Clique duplo
git-log-hint-cmd-click = Clique com { $key }
git-log-hint-multi-select = Selecionar vários
git-log-hint-go-back = Voltar

## Commit times

git-time-just-now = Agora mesmo
git-time-minutes-ago = { $count ->
    [one] há { $count } minuto
   *[other] há { $count } minutos
}
git-time-today = Hoje { $time }
git-time-yesterday = Ontem { $time }
git-time-date = { $month ->
    [1] jan
    [2] fev
    [3] mar
    [4] abr
    [5] mai
    [6] jun
    [7] jul
    [8] ago
    [9] set
    [10] out
    [11] nov
   *[12] dez
} { $day }
git-time-date-year = { $month ->
    [1] jan
    [2] fev
    [3] mar
    [4] abr
    [5] mai
    [6] jun
    [7] jul
    [8] ago
    [9] set
    [10] out
    [11] nov
   *[12] dez
} { $day }, { $year }

## Committing and rolling back

git-commit-message-required = Insira primeiro uma mensagem de commit
git-commit-unresolved-conflicts = { $count ->
    [one] O arquivo { $count } ainda tem conflitos não resolvidos. Resolva-os primeiro
   *[other] Os { $count } arquivos ainda têm conflitos não resolvidos. Resolva-os primeiro
}
git-commit-nothing-checked = Selecione primeiro os arquivos para confirmar
git-commit-nothing-staged = Prepare primeiro os arquivos para confirmar
git-commit-done = Commit { $oid } criado: { $subject }
git-commit-failed = Não foi possível criar o commit: { $error }
git-commit-done-in = Commit { $oid } criado em “{ $name }”
git-commit-failed-in = Não foi possível criar o commit em “{ $name }”: { $error }
git-commit-push-others = { $count ->
    [one] Também envia 1 repositório: { $names }
   *[other] Também envia { $count } repositórios: { $names }
}
git-push-others-failed = Repositório atual enviado; falha nos outros repositórios: { $failed }
git-commit-partial = confirmado em { $done }; { $name }: { $error }
git-commit-others-left = Commit criado. { $count ->
    [one] 1 arquivo selecionado em outros repositórios não foi
   *[other] { $count } arquivos selecionados em outros repositórios não foram
} confirmado: alterar o commit, ou fazer mesclagem ou rebase nesse repositório, confirma somente o repositório atual
git-commit-hint-subject = Assunto { $count }/{ $limit }
git-commit-hint-blank-line = Linha em branco após o assunto
git-generate = Gerar mensagem de commit
git-generate-stop = Parar geração
git-generate-off = Ative primeiro “Gerar mensagens de commit” na página de IA das Configurações
git-generate-unset = Insira primeiro um modelo na página de IA das Configurações
git-generate-nothing = Selecione primeiro as alterações para confirmar
git-generate-failed = Não foi possível gerar a mensagem de commit: { $error }
git-generate-empty = O modelo não retornou uma mensagem de commit
git-commit-todo-confirm = { $count ->
    [one] O novo conteúdo tem 1 TODO ou FIXME
   *[other] O novo conteúdo tem { $count } TODOs ou FIXMEs
}
git-commit-todo-confirm-detail = Criar o commit mesmo assim?
git-commit-todo-confirm-button = Criar commit mesmo assim
git-commit-reformatted = { $count ->
    [one] 1 arquivo reformatado antes de criar o commit
   *[other] { $count } arquivos reformatados antes de criar o commit
}
git-commit-reformat-failed = { $count ->
    [one] Não foi possível reformatar 1 arquivo; commit criado sem alterações
   *[other] Não foi possível reformatar { $count } arquivos; commit criado sem alterações
}
git-commit-fixed = { $count ->
    [one] 1 arquivo corrigido antes de criar o commit
   *[other] { $count } arquivos corrigidos antes de criar o commit
}
git-commit-fix-failed = { $count ->
    [one] Não foi possível corrigir 1 arquivo; commit criado sem alterações
   *[other] Não foi possível corrigir { $count } arquivos; commit criado sem alterações
}
git-commit-fixed-reformatted = { $count ->
    [one] 1 arquivo corrigido e reformatado antes de criar o commit
   *[other] { $count } arquivos corrigidos e reformatados antes de criar o commit
}
git-commit-fix-reformat-failed = { $count ->
    [one] Não foi possível corrigir ou reformatar 1 arquivo; commit criado sem alterações
   *[other] Não foi possível corrigir ou reformatar { $count } arquivos; commit criado sem alterações
}
git-undo-commit-confirm = Desfazer o último commit?
git-undo-commit-confirm-detail = As alterações em “{ $subject }” continuarão preparadas, e a mensagem voltará à caixa de commit.
git-undo-commit-confirm-button = Desfazer commit
git-force-push-confirm = Forçar envio de “{ $branch }”?
git-force-push-confirm-detail = { $count ->
    [one] 1 commit do upstream será substituído pela versão local reescrita. Se outras pessoas enviaram novos commits desde então, o envio será rejeitado.
   *[other] { $count } commits do upstream serão substituídos pelas versões locais reescritas. Se outras pessoas enviaram novos commits desde então, o envio será rejeitado.
}
git-force-push-confirm-button = Forçar envio
git-force-push-to-confirm = Forçar envio para “{ $remote }/{ $target }”?
git-force-push-to-confirm-detail =
    Substituir a ramificação remota por “{ $source }” pode descartar commits que existem somente no remoto.
    O Git rejeitará o envio se a ramificação for diferente da prévia.
git-force-push-create-detail =
    O Git criará a ramificação remota a partir de “{ $source }”.
    Se a ramificação já existir, o Git rejeitará o envio.
git-push-confirm-publish-button = Publicar
git-push-confirm-review = Revisar commits
git-push-confirm-more = { $count ->
    [one] e mais 1 commit
   *[other] e mais { $count } commits
}
git-push-confirm-push-button = Enviar
git-push-confirm-sync = Sincronizar com { $upstream }?
git-push-confirm-sync-detail = Baixa { $behind } e envia { $ahead } commits com { $target }.
git-push-confirm-sync-detail-to = Baixa { $behind } commits de { $target } e envia { $ahead } para { $destination }.
git-push-confirm-sync-button = Sincronizar
git-push-form-title = Enviar { $branch }
git-push-form-title-upto = Enviar { $branch } até { $commit }
git-push-form-remote = Remoto
git-push-form-branch = Ramificação
git-push-form-commits = Commits
git-push-form-tags = Enviar tags
git-push-form-tags-hint = Todas as tags locais
git-push-form-force = Forçar envio
git-push-form-force-hint = --force-with-lease
git-push-form-pushing = Enviando…
git-push-form-nothing = Nenhum commit novo
git-push-form-branch-invalid = Nome de ramificação inválido
git-pull-form-title = Baixar alterações para { $branch }
git-pull-form-button = Baixar
git-pull-form-rebase = Rebase
git-pull-form-rebase-hint = Colocar commits locais depois dos baixados
git-pull-form-pulling = Baixando…
git-pull-form-branch-missing = Esta ramificação remota ainda não está aqui; busque primeiro
git-commit-stage-all-confirm = Preparar todas as alterações e criar commit?
git-commit-stage-all-detail = { $count ->
    [one] Nada está preparado. 1 arquivo será preparado e confirmado.
   *[other] Nada está preparado. { $count } arquivos serão preparados e confirmados.
}
git-commit-stage-all-detail-untracked = { $count ->
    [one] Nada está preparado. 1 arquivo não rastreado será preparado e confirmado.
   *[other] Nada está preparado. { $count } arquivos ({ $untracked } não rastreados) serão preparados e confirmados.
}
git-commit-stage-all-button = Preparar e confirmar
git-commit-push-confirm = Criar commit e enviar?
git-commit-push-confirm-scope = { $count ->
    [one] 1 arquivo será confirmado em “{ $branch }” e enviado ao upstream.
   *[other] { $count } arquivos serão confirmados em “{ $branch }” e enviados ao upstream.
}
git-commit-push-confirm-all = { $count ->
    [one] Nada está preparado. 1 arquivo será preparado, confirmado em “{ $branch }” e enviado ao upstream.
   *[other] Nada está preparado. Todos os { $count } arquivos serão preparados, confirmados em “{ $branch }” e enviados ao upstream.
}
git-commit-push-confirm-detail = O commit será enviado à ramificação de upstream.
git-commit-push-confirm-button = Criar commit e enviar
git-commit-sync-confirm = Criar commit e sincronizar?
git-commit-sync-confirm-scope = { $count ->
    [one] 1 arquivo será confirmado em “{ $branch }” e sincronizado com o upstream: primeiro baixar, depois enviar.
   *[other] { $count } arquivos serão confirmados em “{ $branch }” e sincronizados com o upstream: primeiro baixar, depois enviar.
}
git-commit-sync-confirm-all = { $count ->
    [one] Nada está preparado. 1 arquivo será preparado e confirmado em “{ $branch }”, depois sincronizado com o upstream: primeiro baixar, depois enviar.
   *[other] Nada está preparado. Todos os { $count } arquivos serão preparados e confirmados em “{ $branch }”, depois sincronizados com o upstream: primeiro baixar, depois enviar.
}
git-commit-sync-confirm-detail = Após criar o commit, sincronizar com o upstream: primeiro baixar, depois enviar.
git-commit-sync-confirm-button = Criar commit e sincronizar
git-undo-commit-done = Commit { $oid } desfeito; suas alterações estão preparadas
git-undo-commit-done-in = Commit { $oid } desfeito em “{ $name }”
git-undo-commit-failed = Não foi possível desfazer o commit: { $error }
git-commit-partial-not-utf8 = “{ $name }” não é texto UTF-8, então não é possível confirmar suas alterações parcialmente
git-discard-partial-not-utf8 = “{ $name }” não é texto UTF-8, então não é possível descartar suas alterações parcialmente
git-rollback-nothing-unstaged = Não há alterações não preparadas para reverter
git-stage-partial-not-utf8 = “{ $name }” não é texto UTF-8, então não é possível preparar suas alterações parcialmente
git-stage-failed = Não foi possível atualizar a área de preparação: { $error }
git-stage-nothing = O arquivo atual não tem alterações não preparadas
git-skip-confirm = Ignorar este commit?
git-skip-confirm-detail = Suas alterações e os conflitos resolvidos serão descartados; em seguida, os commits restantes continuarão.
git-skip-confirm-button = Ignorar commit
git-abort-confirm = Cancelar { $operation }?
git-abort-confirm-detail = A árvore de trabalho retornará ao estado anterior ao início da operação, e os conflitos resolvidos serão descartados.
git-abort-confirm-button = Cancelar { $operation }
git-rollback-confirm-one = Reverter as alterações de “{ $name }”?
git-rollback-confirm-many = Reverter as alterações de { $count } arquivos?
git-rollback-confirm-detail = Os arquivos rastreados serão restaurados para o último commit, e os arquivos não rastreados serão movidos para a { common-trash }.
git-rollback-confirm-detail-remote = Os arquivos rastreados serão restaurados para o último commit, e os arquivos não rastreados serão excluídos sem possibilidade de restauração.
git-rollback-confirm-detail-index = As alterações não preparadas em arquivos rastreados serão descartadas e as preparadas serão mantidas; arquivos não rastreados serão movidos para a { common-trash }.
git-rollback-confirm-detail-index-remote = As alterações não preparadas em arquivos rastreados serão descartadas e as preparadas serão mantidas; arquivos não rastreados serão excluídos sem possibilidade de restauração.
git-discard-checked-detail = As alterações selecionadas serão descartadas e as não selecionadas serão mantidas; arquivos não rastreados serão movidos para a { common-trash }.
git-discard-checked-detail-remote = As alterações selecionadas serão descartadas e as não selecionadas serão mantidas; arquivos não rastreados serão excluídos sem possibilidade de restauração.
git-rollback-confirm-button = Reverter
git-rollback-file-failed = Não foi possível reverter “{ $name }”: { $error }
git-rollback-done = { $count ->
    [one] { $count } arquivo revertido
   *[other] { $count } arquivos revertidos
}
git-rollback-failed = Não foi possível reverter: { $error }
git-rollback-done-in = { $count ->
    [one] { $count } arquivo revertido em “{ $name }”
   *[other] { $count } arquivos revertidos em “{ $name }”
}
git-rollback-failed-in = Não foi possível reverter em “{ $name }”: { $error }
git-read-file-failed = Não foi possível ler “{ $name }”: { $error }

## Repository status and file diffs

git-unusable = Não é possível usar o Git: { $error }
git-no-repository-detail = Inicialize um repositório para revisar alterações, criar commits e sincronizar aqui
git-no-repository-clone = Clonar repositório…
git-not-a-repository = A pasta atual não é um repositório Git
git-not-on-branch = Você não está em uma ramificação. Alterne para uma ramificação primeiro
git-no-file-in-tab = A aba atual não tem um arquivo
git-diff-title = { $name } · Diff
git-diff-title-changes = { $name } · Alterações
git-diff-title-staged = { $name } · Alterações preparadas
git-diff-submodule = “{ $name }” é um submódulo; nenhum diff será exibido
git-diff-head-unreadable = Não foi possível ler a última versão confirmada de “{ $name }”: { $error }
git-diff-index-unreadable = Não foi possível ler a versão preparada de “{ $name }”: { $error }
git-diff-too-large = “{ $name }” é muito grande; nenhum diff será exibido
git-diff-binary = “{ $name }” é um arquivo binário; nenhum diff será exibido
git-image-diff-missing = Não está presente nesta versão
git-image-diff-read-failed = Não é possível ler a imagem: { $error }
git-image-diff-zoom = Alternar entre ajustar e tamanho original
git-diff-identical = “{ $name }” é igual ao último commit; nenhuma alteração
git-diff-line-endings-only = “{ $name }” difere do último commit somente nas quebras de linha
git-diff-side-worktree-deleted = Árvore de trabalho · Excluído
git-diff-side-head-missing = HEAD · Arquivo não existe
git-diff-side-index = Área de preparação
git-diff-side-index-missing = Área de preparação · Arquivo não existe

## Trusting repository configuration

git-trust-confirm = Você confia no repositório “{ $name }”?
git-trust-confirm-detail = Este repositório executa automaticamente os programas abaixo durante operações do Git, como criar commits e enviar alterações. Confie somente em repositórios de fontes conhecidas. Se você não confiar nele, o status das alterações ainda será exibido, mas ações que executam esses programas, como criar commits e alternar ramificações, ficarão indisponíveis. Para não receber mais esta pergunta, ative “Confiar em todos os repositórios” em Configurações › Git.
git-trust-more = { $count ->
    [one] …{ $count } item no total
   *[other] …{ $count } itens no total
}
git-trust-deny = Não confiar
git-trust-allow = Confiar

## Commit view

git-commit-view-problem = { $problem }. Clique em Atualizar para tentar novamente
git-commit-view-loading = Lendo status do repositório…
git-commit-view-empty = Nada para confirmar
git-commit-repository-current = Atual
git-commit-group-quiet = Repositórios sem alterações
git-commit-empty-in-sync = Atualizado em relação à ramificação de upstream
git-commit-empty-ahead = { $count ->
    [one] 1 commit à frente da ramificação de upstream
   *[other] { $count } commits à frente da ramificação de upstream
}
git-commit-empty-behind = { $count ->
    [one] 1 commit atrás da ramificação de upstream
   *[other] { $count } commits atrás da ramificação de upstream
}
git-commit-empty-diverged = { $ahead } à frente e { $behind } atrás da ramificação de upstream
git-commit-empty-unpublished = Esta ramificação ainda não foi publicada
git-operation-banner = { $operation } em andamento
git-operation-banner-resolved = { $operation } em andamento · Conflitos resolvidos
git-operation-banner-conflicts = { $count ->
    [one] { $operation } em andamento · { $count } arquivo com conflitos
   *[other] { $operation } em andamento · { $count } arquivos com conflitos
}
git-operation-abort = Cancelar
git-commit-message-placeholder = Mensagem do commit ({ $key } para confirmar)
git-commit-message-amend-placeholder = Mensagem do commit alterado
git-branch-picker-placeholder = Pesquisar ou criar uma ramificação
git-branch-picker-new = Nova ramificação
git-branch-picker-new-worktree = Nova árvore de trabalho
git-branch-picker-create-row = Criar ramificação “{ $name }”
git-branch-picker-current = Atual
git-location-picker-placeholder = Pesquisar repositórios
git-location-picker-empty = Nenhum repositório correspondente
git-worktree-picker-placeholder = Pesquisar árvores de trabalho
git-worktree-picker-empty = Nenhuma árvore de trabalho correspondente
git-location-main-worktree = Árvore de trabalho principal
git-location-only-one = Esta pasta tem somente um repositório e uma árvore de trabalho
git-location-this-window = Abrir nesta janela
git-location-new-window = Abrir em nova janela
git-location-remove = Remover árvore de trabalho…
git-location-prune = Limpar árvores de trabalho obsoletas
git-location-forget = Remover da lista
git-tip-other-worktrees = { $count ->
    [one] Outra árvore de trabalho tem alterações não confirmadas
   *[other] { $count } outras árvores de trabalho têm alterações não confirmadas
}
git-tip-fetch = Buscar dos remotos
git-tip-in-sync = Buscar dos remotos (sincronizado com { $upstream })
git-tip-push = { $count ->
    [one] Enviar 1 commit
   *[other] Enviar { $count } commits
} para { $target }
git-tip-pull = { $count ->
    [one] Baixar 1 commit
   *[other] Baixar { $count } commits
} de { $upstream }
git-tip-both = Sincronizar com { $upstream }: baixar { $behind }, enviar { $ahead }
git-tip-publish = Publicar ramificação: enviar para um remoto e definir o upstream
git-tip-publish-to = Publicar ramificação: enviar para { $target }
git-tip-both-to = Baixar { $behind } de { $upstream }, enviar { $ahead } para { $target }
git-switch-dirty = Alternar para “{ $branch }” com alterações não confirmadas?
git-switch-dirty-detail = { $count ->
    [one] 1 arquivo em “{ $current }” tem alterações não confirmadas.
   *[other] { $count } arquivos em “{ $current }” têm alterações não confirmadas.
}
git-switch-carry = Migrar alterações
git-switch-stash = Guardar e alternar
git-switch-carry-conflict = Alternado para “{ $branch }”; algumas alterações têm conflitos e estão marcadas na árvore de trabalho. As alterações originais continuam no stash
git-switch-carry-unapplied = Alternado para “{ $branch }”, mas não foi possível aplicar as alterações, que continuam no stash: { $error }
git-carry-conflict = { $what } concluído; algumas alterações não confirmadas têm conflitos com as alterações baixadas e estão marcadas na árvore de trabalho. As alterações originais continuam no stash
git-carry-kept = { $what } concluído, mas não foi possível restaurar as alterações não confirmadas, que continuam no stash
git-switch-failed-restored = { $error } (suas alterações não confirmadas foram restauradas)
git-switch-failed-stashed = { $error } (suas alterações não confirmadas foram guardadas e podem ser restauradas na lista de stashes)
git-switch-stash-message = Alterações em “{ $branch }” antes de alternar ramificações
git-commit-button-nothing = Nenhuma alteração para confirmar
git-branch-picker-empty = Nenhuma ramificação correspondente
git-branch-picker-recent = Recentes
git-branch-picker-favorites = Favoritas
git-branch-picker-other = Local
git-branch-picker-remote = Remota
git-commit-button = Confirmar
git-commit-button-files = { $count ->
    [one] Confirmar 1 arquivo
   *[other] Confirmar { $count } arquivos
}
git-commit-button-all = Confirmar tudo
git-commit-push-button = Confirmar e enviar…
git-commit-amend = Alterar último commit
git-commit-into-fixup = Corrigir em { $commit }
git-commit-into-squash = Agrupar em { $commit }
git-commit-into-pushed = Requer envio forçado
git-commit-undo = Desfazer
git-commit-next-push = Enviar
git-commit-next-pull = Baixar
git-commit-next-both = Sincronizar
git-commit-next-publish = Publicar ramificação
git-commit-button-amend = Alterar commit
git-commit-button-rebase = Confirmar e fazer rebase
git-commit-button-committing = Confirmando…
git-commit-button-committed = Commit { $oid } criado
git-commit-button-continue-rebase = Continuar rebase
git-commit-button-finish-merge = Concluir mesclagem
git-commit-button-finish-cherry-pick = Concluir aplicação do commit
git-commit-button-finish-revert = Concluir reversão

## Log

git-log-filter-placeholder = Filtrar por mensagem ou hash
git-log-filter-placeholder-key = Filtrar por mensagem ou hash ({ $key })
git-log-branch-search-placeholder = Ramificação ou tag
git-log-all-branches = Todas as ramificações
git-log-local-branches = Ramificações locais
git-log-remote-branches = Ramificações remotas
git-log-favorite-branches = Ramificações favoritas
git-log-filter-local = Local
git-log-filter-remote = Remoto
git-log-filter-all = Tudo
git-log-filter-repo = Repositório
git-log-filter-branch = Ramificação
git-log-select-hint = para alternar
git-log-select-clear = Limpar
git-log-select-apply = Aplicar
git-log-select-empty = Nenhum resultado
git-log-branch-picker-placeholder = Pesquisar ramificações pelo nome
git-log-filter-author = Autor
git-log-filter-file = Arquivo { $path }
git-log-clear-filter = Limpar filtro
git-log-refreshing = Atualizando…
git-log-refreshed = Registro atualizado
git-log-loading = Carregando…
git-log-commit-count = { $count ->
    [one] { $count }{ $more } commit
   *[other] { $count }{ $more } commits
}
git-log-uncommitted = Alterações não confirmadas
git-log-uncommitted-files = { $count ->
    [one] { $count } arquivo
   *[other] { $count } arquivos
}
git-log-error = Não foi possível ler os commits
git-log-loading-commits = Carregando commits…
git-log-no-matches = Nenhum commit correspondente
git-log-no-matches-detail = Tente outra ramificação, autor ou palavra-chave
git-log-empty = Ainda não há commits
git-log-empty-detail = Os commits aparecerão aqui

## Conflicts when another app modifies a file

git-disk-conflict-compare = Comparar
git-disk-conflict-take-disk = Usar versão no disco
git-disk-conflict-keep-mine = Manter minhas alterações
git-disk-conflict-kept-mine = Suas alterações foram mantidas; o próximo salvamento substituirá a versão no disco
git-disk-conflict-side-disk = Versão no disco
git-disk-conflict-side-unsaved = Alterações não salvas
git-disk-conflict-identical = “{ $name }” corresponde à versão no disco; o conflito foi resolvido
git-disk-conflict-compare-title = Comparar: { $name }
git-disk-conflict-took-disk-key = “{ $name }” agora usa a versão no disco. Pressione { $key } para restaurar suas alterações não salvas
git-disk-conflict-took-disk = “{ $name }” agora usa a versão no disco. Desfaça para restaurar suas alterações não salvas
git-disk-conflict-reloaded = “{ $name }” recarregado; alterações não salvas descartadas
git-disk-conflict-overwrite = Substituir
git-disk-conflict-modified = “{ $name }” foi modificado por outro aplicativo
git-disk-conflict-modified-detail = Salvar substituirá a versão no disco pelo conteúdo desta janela. Considere comparar as duas primeiro.
git-disk-conflict-choose-first = “{ $name }” foi modificado por outro aplicativo. Primeiro escolha qual versão manter no aviso de conflito no canto superior direito

## New Branch and New Worktree dialogs

git-form-base-current-branch = { $name } (ramificação atual)
git-form-base-current-commit = Commit atual
git-form-base-commit = Commit { $commit }
git-form-base-existing-branch = Ramificação existente
git-form-base-current = Ramificação atual
git-form-name-leading-dash = Nomes de ramificações não podem começar com “-”
git-form-name-exists = Já existe uma ramificação com este nome
git-form-current-branch-held = Não é possível alternar para a ramificação atual em outra árvore de trabalho
git-form-stale-worktree = Em uso por uma árvore de trabalho obsoleta; limpe-a primeiro
git-form-other-system = O local selecionado não está no mesmo sistema que o repositório
git-form-create = Criar
git-form-open = Abrir
git-op-new-worktree = criando árvore de trabalho “{ $name }”

## Commit actions in the log

git-op-checkout-commit = alternando para { $commit }
git-op-cherry-pick = aplicando o commit { $commit }
git-op-cherry-pick-commits = aplicando { $count } commits
git-op-revert = revertendo { $commit }
git-op-reset = redefinindo “{ $branch }” para { $commit }
git-op-reset-hard = redefinindo “{ $branch }” para { $commit } com --hard
git-op-stash-drop = descartando stash “{ $name }”
git-op-stash-drop-all = descartando stashes
git-log-copied-oid = Hash do commit { $commit } copiado
git-log-copied-short-oid = Hash curto do commit { $commit } copiado
git-log-copied-message = Mensagem do commit copiada
git-log-copied-ref = “{ $name }” copiado
git-log-detach-confirm = Alternar para o commit { $commit }?
git-tag-checkout-confirm = Alternar para a tag “{ $name }”?
git-branch-picker-tags = Tags
git-log-detach-confirm-detail = Você ficará em estado de HEAD desanexado, sem estar em nenhuma ramificação. Para manter commits feitos neste estado, crie uma ramificação para eles.
git-log-detach-confirm-button = Alternar
git-log-cherry-pick-confirm = Aplicar { $commit } sobre “{ $branch }”?
git-log-cherry-pick-confirm-detail = Aplica as alterações deste commit como um novo commit em “{ $branch }”.
git-log-cherry-pick-confirm-button = Aplicar commit
git-log-reset-hard-confirm = Redefinir “{ $branch }” para { $commit } com --hard?
git-log-reset-hard-confirm-detail = Todas as alterações não confirmadas na árvore de trabalho e na área de preparação serão descartadas, e os commits em “{ $branch }” posteriores a este commit deixarão de pertencer à ramificação. Não é possível desfazer esta ação.
git-log-reset-hard-confirm-button = Redefinir com --hard

## Log tab and file history

git-log-title = Registro do Git
git-panel-move-to-editor = Mover registro para a área do editor
git-panel-move-to-panel = Mover registro para o painel
git-panel-show = Mostrar painel do Git
git-panel-hide = Ocultar painel do Git
git-history-title = { $name } · Histórico
git-lines-history-title = { $name }:{ $start }–{ $end } · Histórico
git-log-target-not-loaded = O commit de destino ainda não foi carregado. Role a lista para baixo e tente novamente
git-log-parent-not-loaded = O commit ancestral ainda não foi carregado. Role a lista para baixo e tente novamente
git-log-loading-target = Carregando mais histórico… ({ $count })
git-log-no-parent = Este é o primeiro commit, portanto não tem ancestral
git-log-no-child = Nenhum commit descendente na lista
git-log-diff-back = Voltar ao registro
git-log-diff-hide-files = Ocultar arquivos
git-log-diff-show-files = Mostrar arquivos
git-next-file = Alternado para o próximo arquivo: { $name } ({ $index }/{ $total })
git-previous-file = Alternado para o arquivo anterior: { $name } ({ $index }/{ $total })
git-press-again-next-file = Esta é a última alteração. Repita para alternar para o próximo arquivo: { $name }
git-press-again-previous-file = Esta é a primeira alteração. Repita para alternar para o arquivo anterior: { $name }
git-older-commit = Exibindo o commit anterior: { $name }
git-newer-commit = Exibindo o commit posterior: { $name }
git-press-again-older-commit = Última alteração. Execute novamente para ver o commit anterior: { $name }
git-press-again-newer-commit = Primeira alteração. Execute novamente para ver o commit posterior: { $name }
git-diff-side-commit-missing = { $commit } · Arquivo não existe
git-diff-side-before-root = Vazio · Antes do commit raiz

## Resolving merge conflicts

git-merge-side-current = Atual
git-merge-side-incoming = Recebido
git-merge-side-base = Ancestral comum
git-merge-compare = Comparar
git-merge-previous = Anterior
git-merge-next = Próximo
git-merge-mark-resolved = Marcar como resolvido
git-merge-complete = Concluir mesclagem
git-merge-ready = Todos os conflitos foram resolvidos; a mesclagem pode ser concluída
git-merge-not-utf8 = Não é possível mesclar “{ $name }”: os arquivos não estão em UTF-8
git-merge-accept-all-current = Aceitar todos os atuais
git-merge-accept-all-incoming = Aceitar todos os recebidos
git-merge-card-conflicts = { $count ->
    [one] { $count } conflito
   *[other] { $count } conflitos
}
git-merge-card-resolved = Todos os conflitos resolvidos
git-merge-compare-title = { $name } · Conflito { $index }
git-merge-all-resolved = Todos os conflitos foram resolvidos; o arquivo será marcado como resolvido ao ser salvo
git-merge-picked-current = { $count ->
    [one] Atual aceito; resta { $count } conflito
   *[other] Atual aceito; restam { $count } conflitos
}
git-merge-picked-incoming = { $count ->
    [one] Recebido aceito; resta { $count } conflito
   *[other] Recebido aceito; restam { $count } conflitos
}
git-merge-picked-both = { $count ->
    [one] Ambos mantidos; resta { $count } conflito
   *[other] Ambos mantidos; restam { $count } conflitos
}
git-merge-picked-all-current = { $count ->
    [one] Versão atual aceita em { $count } conflito
   *[other] Versão atual aceita em todos os { $count } conflitos
}
git-merge-picked-all-incoming = { $count ->
    [one] Versão recebida aceita em { $count } conflito
   *[other] Versão recebida aceita em todos os { $count } conflitos
}
git-merge-picked-all-both = { $count ->
    [one] Ambas as versões mantidas em { $count } conflito
   *[other] Ambas as versões mantidas em todos os { $count } conflitos
}
git-merge-no-next = Já está no último conflito
git-merge-no-previous = Já está no primeiro conflito
git-merge-unresolved-left = Ainda há conflitos não resolvidos
git-op-mark-resolved = marcando “{ $name }” como resolvido

## Line changes in the editor

git-change-line = Linha { $line }
git-change-lines = Linhas { $start }–{ $end }
git-change-added = Adicionada · { $lines }
git-change-modified = Modificada · { $lines }
git-change-deleted-at-start = { $count ->
    [one] { $count } linha excluída · Início do arquivo
   *[other] { $count } linhas excluídas · Início do arquivo
}
git-change-deleted-after = { $count ->
    [one] { $count } linha excluída · Após a linha { $line }
   *[other] { $count } linhas excluídas · Após a linha { $line }
}
git-change-reverted = Alteração revertida
git-change-no-next = Já está na última alteração
git-no-next-file = Já está no último arquivo
git-no-previous-file = Já está no primeiro arquivo
git-change-no-previous = Já está na primeira alteração
git-change-none-at-caret = Nenhuma alteração na linha atual

## Diff view

git-diff-side-worktree = Árvore de trabalho
git-diff-side-worktree-unsaved = Árvore de trabalho · Não salvo
git-diff-identical-sides = Os dois lados são idênticos
git-diff-none-at-caret = Nenhuma alteração no cursor
git-diff-revert-failed = Não foi possível reverter a alteração: { $error }

## Change popup

git-change-popup-added = { $count ->
    [one] { $count } linha adicionada
   *[other] { $count } linhas adicionadas
}
git-change-popup-deleted = { $count ->
    [one] { $count } linha excluída
   *[other] { $count } linhas excluídas
}
git-change-popup-modified = { $count ->
    [one] { $count } linha modificada
   *[other] { $count } linhas modificadas
}
git-change-popup-not-in-head = Arquivo novo, não incluído no último commit
git-change-popup-saved = Versão salva
git-change-popup-not-saved = Não está na versão salva
git-change-popup-more-lines = { $count ->
    [one] mais { $count } linha não exibida
   *[other] mais { $count } linhas não exibidas
}

## Commit view file list

git-commit-group-changes = Alterações
git-changelist-active = Ativa
git-changelist-new = Nova lista de alterações…
git-changelist-rename = Renomear lista de alterações…
git-changelist-delete = Excluir lista de alterações
git-changelist-set-active = Definir lista de alterações ativa
git-changelist-move-to = Mover para lista de alterações
git-changelist-new-title = Nova lista de alterações
git-changelist-new-placeholder = Nome da lista de alterações
git-changelist-new-hint = Armazenada somente localmente
git-changelist-rename-title = Renomear lista de alterações
git-changelist-rename-placeholder = Novo nome da lista de alterações
git-changelist-rename-hint = Pressione Enter para renomear
git-changelist-name-empty = O nome da lista de alterações não pode ficar vazio
git-changelist-name-duplicate = Já existe uma lista de alterações com esse nome
git-commit-group-staged = Alterações preparadas
git-commit-group-conflicts = Conflitos
git-commit-group-untracked = Arquivos não rastreados
git-commit-revert-group = Reverter todas as alterações não preparadas
git-commit-revert-all = Reverter todas as alterações
git-commit-revert-folder = Reverter alterações nesta pasta
git-commit-stage-group = Preparar todas as alterações
git-commit-unstage-group = Despreparar todas as alterações
git-commit-open-deleted = O arquivo foi excluído e não pode ser aberto
git-commit-blocker-conflicts = { $count ->
    [one] O arquivo { $count } ainda tem conflitos não resolvidos
   *[other] Os { $count } arquivos ainda têm conflitos não resolvidos
}
git-log-files-changed = { $count ->
    [one] { $count } arquivo alterado
   *[other] { $count } arquivos alterados
}
git-log-file-binary = Binário

## Blame

git-blame-not-in-repository = O arquivo atual não está em um repositório Git, portanto não é possível consultar o blame
git-blame-diff-unavailable = Este diff não é entre versões do Git, portanto não é possível consultar o blame
git-blame-failed = Não foi possível carregar o blame: { $error }
git-blame-uncommitted = Alterações não confirmadas
git-blame-line-uncommitted = Esta linha ainda não foi confirmada
git-blame-preview-added = Linhas adicionadas
git-blame-preview-modified = Linhas alteradas
git-blame-open-commit = Mostrar commit
git-blame-open-hint = Clique na anotação com { $key }
git-rebase-not-on-branch = Este commit não está na ramificação atual
git-rebase-has-merges = Há commits de mesclagem após este commit, portanto o histórico não pode ser reescrito
git-rebase-moved = A ramificação atual mudou nesse meio-tempo; tente novamente
git-op-rebase = fazendo rebase interativo
git-op-fixup = corrigindo { $commit }
git-op-squash-into = agrupando em { $commit }
git-op-rebase-load = lendo commits
git-rebase-title = Rebase interativo
git-rebase-pick = Usar
git-rebase-reword = Reescrever mensagem
git-rebase-edit = Editar
git-rebase-squash = Agrupar
git-rebase-fixup = Corrigir
git-rebase-drop = Descartar
git-rebase-button = Fazer rebase
git-rebase-first-squash = O primeiro commit mantido não pode ser agrupado nem corrigido
git-rebase-all-dropped = Mantenha pelo menos um commit
git-rebase-empty-message = Um commit com mensagem reescrita precisa de uma mensagem
git-rebase-stopped = Rebase pausado. Clique em Continuar rebase quando terminar
git-rebase-pushed-warning = { $count ->
    [one] 1 destes commits já foi enviado; será necessário forçar o envio depois
   *[other] { $count } destes commits já foram enviados; será necessário forçar o envio depois
}
git-rebase-message-placeholder = Defina a ação de um commit como Reescrever mensagem para editá-la aqui
git-reword-title = Editar mensagem do commit
git-reword-commit = Commit
git-reword-message = Mensagem
git-reword-button = Salvar
git-reword-pushed-warning = Este commit já foi enviado; será necessário forçar o envio depois de salvar
git-squash-title = Agrupar commits
git-squash-count = { $count } commits
git-squash-button = Agrupar
git-squash-pushed-warning = Alguns destes commits já foram enviados; será necessário forçar o envio depois de agrupá-los
git-squash-not-consecutive = Somente commits consecutivos na ramificação atual podem ser agrupados
git-op-squash = agrupando commits
git-op-reword = editando a mensagem do commit
git-op-drop-commit = descartando o commit { $commit }
git-drop-commit-confirm = Descartar “{ $subject }”?
git-drop-commit-confirm-detail = Suas alterações serão removidas da ramificação atual.
git-drop-commit-confirm-later = { $count ->
    [one] 1 commit posterior será aplicado novamente.
   *[other] { $count } commits posteriores serão aplicados novamente.
}
git-drop-commit-confirm-pushed = Este commit já foi enviado; será necessário forçar o envio depois.
git-drop-commit-confirm-button = Descartar commit
git-merge-three-pane = Três vias
git-merge-panes-not-utf8 = Não é possível exibir mesclagem de três vias para “{ $name }”: o arquivo não está em UTF-8
git-merge-close-three-pane = Sair da visualização de três vias
git-merge-side-result = Resultado
git-merge-review-parent = Ancestral · { $commit }
git-merge-review-result = Resultado da mesclagem
git-rebase-hint = ↑↓ selecionar · { $alt }↑↓ mover · P R E S F D definir ação
git-merge-conflict-title = Conflito { $index } de { $count }
git-merge-edit-conflict = Editar manualmente
git-combined-title = Alterações não confirmadas
git-combined-select-file = Selecione primeiro um arquivo no diff
git-combined-no-text-change = Nenhuma alteração de texto
git-combined-no-image-change = Nenhuma alteração de imagem
git-combined-comparing = Comparando…
git-combined-empty = Nenhuma alteração não confirmada
git-combined-files = { $count ->
    [one] { $count } arquivo
   *[other] { $count } arquivos
}
git-combined-open-file = Abrir arquivo
git-combined-open-diff = Abrir na aba de diff
git-combined-previous = Alteração anterior
git-combined-next = Próxima alteração
git-combined-collapse-files = Recolher todos os arquivos
git-combined-expand-files = Expandir todos os arquivos
git-generate-prompt-failed = Não é possível acessar a solicitação de mensagem de commit: { $error }

git-log-repositories-all = Todos os repositórios
git-log-repositories-count = { $count } repositórios

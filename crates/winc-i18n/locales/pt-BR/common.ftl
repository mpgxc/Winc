## Textos compartilhados entre áreas: botões e opções comuns.

common-button-mnemonic = { $title } ({ $key })
common-cancel = Cancelar
common-dont-ask = Não perguntar novamente
common-open = Abrir
common-save = Salvar
common-save-as-label = Salvar como:
common-list-separator = {", "}
common-open-with-default-app = Abrir com o aplicativo padrão
common-reveal-in-finder = Mostrar no Finder
common-reveal-in-folder = { $platform ->
    [windows] Mostrar no Explorador de Arquivos
   *[other] Mostrar na pasta
}
common-key-enter = { $platform ->
    [macos] ↩
   *[other] Enter
}
common-close = Fechar
common-close-dialog-first = Feche primeiro a caixa de diálogo aberta

## Mover para a Lixeira

common-trash = { $platform ->
    [windows] Lixeira
   *[other] Lixeira
}
common-trash-confirm-folder = Mover a pasta “{ $name }” e seu conteúdo para a { common-trash }?
common-trash-confirm-item = Mover “{ $name }” para a { common-trash }?
common-trash-confirm-items = { $count ->
        [one] Mover este item para a { common-trash }?
       *[other] Mover estes { $count } itens para a { common-trash }?
    }
common-trash-confirm-detail = Você pode restaurar itens da { common-trash }.
common-trash-move = Mover para a { common-trash }
common-trash-moved-item = Movido para a { common-trash }: { $name }
common-trash-moved-items = { $count ->
        [one] { $count } item movido para a { common-trash }
       *[other] { $count } itens movidos para a { common-trash }
    }
common-delete-confirm-folder = Excluir permanentemente a pasta “{ $name }” e seu conteúdo?
common-delete-confirm-item = Excluir “{ $name }” permanentemente?
common-delete-confirm-items = Excluir permanentemente estes { $count } itens?
common-delete-confirm-detail = Esta ação ignora a { common-trash } e não pode ser desfeita.
common-delete-button = Excluir permanentemente
common-deleted-item = Excluído: { $name }
common-deleted-items = { $count } itens excluídos
common-trash-delete-failed = Não foi possível excluir “{ $name }”: { $error }
common-trash-invalid-path = Caminho inválido
common-trash-no-file-manager = O serviço de arquivos do sistema não está disponível
common-trash-failed = Não foi possível mover para a { common-trash }
common-trash-failed-code = Não foi possível mover para a { common-trash } (erro { $code })
common-trash-cancelled = Cancelado; nada foi movido para a { common-trash }
common-trash-unsupported = Não é possível mover itens para a Lixeira nesta plataforma

## Abrir links (terminal, pré-visualização de Markdown)
common-link-scheme-not-allowed = Só há suporte para links http, https e mailto

## Caixas de diálogo Novo worktree e Novo branch

common-dialog-new-worktree = Novo worktree
common-dialog-new-branch = Novo branch
common-dialog-branch = Branch
common-dialog-name = Nome
common-dialog-base = Baseado em
common-dialog-location = Local
common-dialog-worktree-placeholder = Nome de um branch novo ou existente
common-dialog-branch-placeholder = Nome do novo branch
common-dialog-branch-name = branch-name
common-dialog-copy-ignored = Copiar arquivos ignorados
common-dialog-open-in-new-window = Abrir em uma nova janela
common-dialog-checkout-after-create = Fazer checkout após criar
common-dialog-track-remote = Acompanhar o branch remoto selecionado
common-dialog-upstream-hint = Branch upstream: {$upstream}
common-dialog-no-upstream-hint = Sem upstream
common-dialog-creating = Criando…
common-dialog-error-title = Detalhes do erro
common-dialog-error-details = Detalhes
common-dialog-copy-error = Copiar erro

## Mover para a pasta Aplicativos

app-move-title = Mover o Winc para a pasta Aplicativos?
app-move-detail = O Winc está sendo executado diretamente de “{ $folder }” e não pode se atualizar. Depois que ele for movido para a pasta Aplicativos, o original será enviado para a Lixeira e somente esta cópia do Winc permanecerá no Mac.
app-move-detail-image = O Winc está sendo executado de uma imagem de disco e não pode se atualizar. Depois que ele for movido para a pasta Aplicativos, a imagem de disco será ejetada e somente esta cópia do Winc permanecerá no Mac.
app-move-button = Mover para a pasta Aplicativos
app-move-stay = Não mover
app-move-failed = Não foi possível mover para a pasta Aplicativos: { $error }
app-move-target-running = A cópia do Winc na pasta Aplicativos está em execução. Feche-a primeiro
app-move-trash-failed = Não foi possível mover “{ $path }” para a Lixeira
app-move-copy-failed = Falha ao copiar ({ $status })
app-move-relaunch-failed = Não foi possível reiniciar o Winc: { $error }
app-move-unknown-location = Não foi possível determinar onde o Winc está
close-confirm-quit = Sair?
close-confirm-window = Fechar esta janela?
net-proxy = Não foi possível conectar ao servidor proxy
net-proxy-auth = O servidor proxy exige autenticação
net-certificate = Não foi possível verificar o certificado do servidor
net-timeout = A conexão expirou
net-network = Não foi possível acessar o servidor
net-server = O servidor retornou um erro
net-rate-limited = Muitas solicitações. Tente novamente mais tarde
net-invalid = A resposta é inválida

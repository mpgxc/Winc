## Painel

terminal-dock-bottom = Encaixar embaixo
terminal-dock-right = Encaixar à direita
terminal-maximize-panel = Maximizar painel
terminal-restore-panel = Restaurar painel
terminal-move-to-editor = Mover terminal para a área do editor
terminal-move-to-panel = Mover terminal para o painel
terminal-tab-default-name = Terminal
terminal-tab-remote = { $name } ({ $host })
terminal-new = Novo terminal
terminal-module-disabled = O módulo de terminal não está ativado

## Auxiliar do terminal

terminal-helper-missing = Não foi possível encontrar o auxiliar do terminal; reinstale o Winc
terminal-helper-start-failed = Não foi possível iniciar o auxiliar do terminal: { $error }
terminal-start-not-found = Não foi possível encontrar o programa “{ $program }”
terminal-start-failed = Não foi possível iniciar “{ $program }”: { $error }
terminal-needs-conpty = O terminal requer o Windows 10 versão 1809 ou posterior
terminal-helper-exited = O auxiliar do terminal foi encerrado
terminal-helper-version-mismatch = A versão do auxiliar do terminal não corresponde à do Winc; reinstale o Winc
terminal-process-exited = Processo encerrado (código de saída { $code })
terminal-disconnected = Conexão com o terminal perdida
terminal-preparing = Preparando o terminal em { $host }…
terminal-restart = Reiniciar
terminal-restart-confirm = Reiniciar este terminal?
terminal-restart-confirm-detail = A conexão com este terminal foi perdida. Ao reiniciá-lo, os programas que ainda estiverem em execução serão encerrados.
terminal-restart-confirm-action = Reiniciar

## Comandos e saída

terminal-command-fallback = Comando
terminal-quoted-command = “{ $command }”
terminal-command-failed = { $name } falhou com o código de saída { $code } ({ $duration })
terminal-command-finished = { $name } concluído ({ $duration })
terminal-command-copied = Comando copiado
terminal-output-restored = Saída da sessão anterior
terminal-no-failed-commands = Nenhum comando com falha
terminal-run-failed-diagnostic = Falha no comando: { $command }
terminal-no-error-location = Nenhum local de arquivo encontrado na saída do último comando com falha
terminal-error-position = Erro { $index}/{ $total }: { common-key-enter } Abrir
terminal-folded-lines-unit = { $count ->
        [one] linha
       *[other] linhas
    }
terminal-selection-copied = Seleção copiada
terminal-link-open-failed = Não foi possível abrir o link: { $error }
terminal-port-forwarded = A porta { $remote } em { $host } foi encaminhada para a porta local { $local }
terminal-port-forward-failed = Não foi possível encaminhar a porta { $remote } em { $host }: { $error }
terminal-port-not-listening = Nada está escutando na porta { $remote } em { $host }
terminal-notification = { $title }: { $body }
terminal-status-permission = Precisa de aprovação
terminal-status-question = Precisa de uma resposta
terminal-status-auth = Precisa entrar
terminal-status-blocked = Precisa de atenção
terminal-status-error = Falhou

## Localizar

terminal-find-placeholder = Localizar no terminal
terminal-find-searching = Pesquisando…
terminal-find-no-results = Nenhum resultado

## Confirmação de fechamento

terminal-quit-confirm-one = Sair e encerrar “{ $name }”?
terminal-quit-confirm-many = { $count ->
        [one] Sair e encerrar { $count } programa em execução?
       *[other] Sair e encerrar { $count } programas em execução?
    }
terminal-quit-confirm-detail = Ainda há programas em execução no terminal. Ao sair do Winc, eles serão encerrados.
terminal-close-window-confirm-one = Fechar a janela e encerrar “{ $name }”?
terminal-close-window-confirm-many = { $count ->
        [one] Fechar a janela e encerrar { $count } programa em execução?
       *[other] Fechar a janela e encerrar { $count } programas em execução?
    }
terminal-close-window-confirm-detail = Ainda há programas em execução no terminal desta janela. Ao fechar a janela, eles serão encerrados.
terminal-switch-folder-confirm-one = Abrir outra pasta e encerrar “{ $name }”?
terminal-switch-folder-confirm-many = { $count ->
        [one] Abrir outra pasta e encerrar { $count } programa em execução?
       *[other] Abrir outra pasta e encerrar { $count } programas em execução?
    }
terminal-switch-folder-confirm-detail = Ainda há programas em execução no terminal. Ao abrir outra pasta nesta janela, os terminais da pasta atual serão fechados e os programas encerrados.
terminal-switch-folder-confirm-button = Abrir
terminal-close-folder-confirm-one = Fechar a pasta e encerrar “{ $name }”?
terminal-close-folder-confirm-many = { $count ->
        [one] Fechar a pasta e encerrar { $count } programa em execução?
       *[other] Fechar a pasta e encerrar { $count } programas em execução?
    }
terminal-close-folder-confirm-detail = Ainda há programas em execução no terminal. Ao fechar a pasta, eles serão encerrados.
terminal-close-confirm = Encerrar “{ $name }”?
terminal-close-confirm-detail = Ao fechar esta aba do terminal, o programa em execução será encerrado.
terminal-paste-confirm = { $count ->
        [one] Colar { $count } linha no terminal?
       *[other] Colar { $count } linhas no terminal?
    }
terminal-paste-confirm-detail = O programa no terminal não ativou a colagem entre colchetes; por isso, cada linha será executada imediatamente como um comando separado.
terminal-upload-started = Enviando o conteúdo da área de transferência para { $host }…
terminal-upload-failed = Não foi possível enviar o conteúdo da área de transferência para o host remoto: { $error }
terminal-upload-folder = Não é possível colar pastas em um terminal remoto: { $name }
terminal-upload-too-large = { $size } é grande demais para enviar ao host remoto (o limite é { $limit })
terminal-upload-no-image = Não foi possível ler a imagem na área de transferência
terminal-upload-no-folder = Não foi possível criar uma pasta para ela no host remoto
terminal-upload-elsewhere = Enviado para o host remoto: { $path }
terminal-image-paste-failed = Não foi possível colar a imagem da área de transferência: { $error }
terminal-image-saved-elsewhere = Imagem da área de transferência salva em { $path }

## Configurações de execução.

terminal-shell-select = Selecionar shell
terminal-run-select = Selecionar configuração de execução
terminal-run-again = Executar novamente
terminal-run-confirm = Executar “{ $name }”?
terminal-run-confirm-detail = Este comando vem de .winc/run.json do projeto e é executado com as permissões do usuário. Execute-o somente se confiar neste projeto.
terminal-run-confirm-detected = O Winc gerou este comando a partir dos arquivos do projeto, e ele executa código do projeto. Execute-o somente se confiar neste projeto.
terminal-run-confirm-command = Comando: { $command }
terminal-run-confirm-cwd = Diretório de trabalho: { $cwd }
terminal-run-confirm-env = Variável de ambiente: { $variable }
terminal-run-confirm-action = Executar
terminal-python-confirm = Carregar o ambiente Python deste projeto nos terminais?
terminal-python-confirm-detail = O ambiente está em { $path }. Depois de carregados, os programas dele têm prioridade sobre os comandos do sistema com o mesmo nome. Carregue-o somente se confiar neste projeto.
terminal-python-confirm-action = Carregar
terminal-python-confirm-decline = Não carregar
terminal-python-placeholder = Selecione um interpretador Python ou informe o caminho…
terminal-python-count = { $count ->
    [one] 1 interpretador
   *[other] { $count } interpretadores
}
terminal-python-none = Nenhum interpretador correspondente
terminal-python-auto = Automático
terminal-python-auto-detail = Ambiente virtual do projeto, uv ou Poetry; caso contrário, o interpretador do sistema
terminal-python-chosen = Interpretador Python: { $name }
terminal-run-plugin-dropped = “{ $name }” não foi iniciado porque o plug-in mudou.
terminal-run-create-failed = Não foi possível criar as configurações de execução: { $error }
terminal-run-add = Adicionar configuração de execução
terminal-run-stopped = Interrompido
terminal-run-finished = Concluído
terminal-run-failed = “{ $name }” falhou (código de saída { $code })
terminal-run-file-unsupported = Não foi possível executar “{ $name }” no terminal: não há suporte para este tipo de arquivo
terminal-run-menu-running = Em execução · { $command }
terminal-split-group = { $count ->
    [one] { $count } terminal
   *[other] { $count } terminais
}
terminal-git-editor-new-only = Os terminais abertos continuam usando o editor git anterior

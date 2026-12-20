## Nomes das tarefas.

format-task-format = Formatar
format-task-fix = Corrigir
format-cancelled = Cancelado

## Linhas do formatador nas configurações.

format-tool-custom = Personalizado
format-tool-from-project = Definido nas configurações do projeto (.winc/config.json)
format-tool-auto = Automático
format-tool-auto-reason = Automático · { $reason }
format-tool-auto-installed = Automático · instalado
format-tool-auto-with-reason = { $name } ({ $reason })
format-tool-unset = Não definido
format-tool-off = Desativado
format-tool-off-project = Desativado pelas configurações do projeto
format-tool-off-detail = { $task ->
        [fix] Nenhuma ferramenta de correção é executada para esta linguagem; escolha uma ferramenta para ativá-la novamente
       *[other] Nenhum formatador é executado para esta linguagem; escolha uma ferramenta para ativá-lo novamente
    }
format-tool-fix-unset = O projeto não tem nenhuma ferramenta de correção configurada; escolha uma ferramenta
format-tool-no-auto = Nenhuma ferramenta é escolhida automaticamente; escolha uma ferramenta
format-tool-no-preset = Não há ferramentas predefinidas; escolha “Comando personalizado…”
format-tool-searching = Procurando ferramentas disponíveis…
format-tool-status-unknown = Status da instalação desconhecido
format-tool-not-installed = Não instalado
format-tool-not-installed-names = { $names } não instalado(s)
format-tool-list-comma = { ", " }
format-tool-list-separator = { " or " }
format-tool-reads-disk = Este comando lê o arquivo no disco, sem incluir alterações não salvas
format-tool-not-found = “{ $tool }” não encontrado
format-install-link = Como instalar…
format-tool-custom-command = Comando personalizado…
format-tool-remove = Remover
format-tool-disable = Desativar

## Confirmação antes da execução.

format-approval-on-save-what = the project’s “{ $task ->
        [fix] Corrigir
       *[other] Formatar
    } on Save” setting
format-approval-on-save-detail = O arquivo .winc/config.json deste projeto solicita { $task ->
        [fix] corrigir problemas
       *[other] formatar arquivos
    } before every save. The { $task ->
        [fix] ferramenta de correção
       *[other] formatador
    } lê e executa a configuração do projeto; permita isso somente se confiar no projeto.
format-approval-project-command = o comando para { $task ->
        [fix] corrigir
       *[other] formatar
    } nas configurações do projeto
format-approval-project-command-detail = Comando de .winc/config.json: { $command }
format-approval-project-tool = “{ $tool }” no projeto
format-approval-project-tool-detail = { $path } é fornecido por este projeto. Execute-o somente se confiar no projeto.
format-approval-allow-question = Permitir { $what }?
format-approval-run-question = Permitir que { $what } seja executado?
format-approval-allow = Permitir
format-approval-run = Executar
format-approval-use-system = Usar a versão instalada
format-approval-deny = Não permitir
format-approval-declined = Você optou por não executar { $what }
format-approval-needed = Confirme primeiro se { $what } pode ser executado

## Resultados da formatação.

format-unsaved-no-language = O arquivo não está salvo, então não é possível determinar sua linguagem; escolha uma na barra de status
format-unsaved-reads-disk = O arquivo não está salvo; o comando de { $task ->
        [fix] correção
       *[other] formatação
    } de { $language } precisa ler o arquivo no disco
format-save-note = { $task ->
        [fix] corrigidas
       *[other] formatadas
    } { $count ->
        [one] { $count } linha
       *[other] { $count } linhas
    } com { $tool }
format-save-step-failed = não foi possível { $task ->
        [fix] corrigir
       *[other] formatar
    }: { $error }
format-saved-with-notes = { $name } salvo; { $notes }
format-note-separator = { "; " }
format-clean = Já está formatado; nenhuma alteração necessária
format-clean-selection = A seleção já está formatada; nenhuma alteração necessária
format-clean-named = “{ $name }” já está formatado; nenhuma alteração necessária
format-fix-clean = Nenhum problema para corrigir
format-fix-clean-named = “{ $name }” não tem problemas para corrigir
format-modified-during = O arquivo foi alterado durante a { $task ->
        [fix] correção
       *[other] formatação
    }; o resultado não foi aplicado
format-modified-during-named = “{ $name }” foi alterado durante a { $task ->
        [fix] correção
       *[other] formatação
    }; o resultado não foi aplicado
format-applied = { $task ->
        [fix] Corrigido
       *[other] Formatado
    } com { $tool }; { $count ->
        [one] { $count } linha
       *[other] { $count } linhas
    }
format-applied-selection = { $task ->
        [fix] Corrigida
       *[other] Formatada
    } a seleção com { $tool }; { $count ->
        [one] { $count } linha
       *[other] { $count } linhas
    }
format-applied-named = { $task ->
        [fix] Corrigido
       *[other] Formatado
    } “{ $name }” com { $tool }; { $count ->
        [one] { $count } linha
       *[other] { $count } linhas
    }
format-failed = Não foi possível { $task ->
        [fix] corrigir
       *[other] formatar
    }: { $error }
format-failed-named = Não foi possível { $task ->
        [fix] corrigir
       *[other] formatar
    } “{ $name }”: { $error }

## Erros durante a execução das ferramentas.

format-unknown-language = Não foi possível reconhecer a linguagem do arquivo
format-no-fixer-configured = O projeto não tem um corretor de { $language } configurado ({ $names }); você pode especificar um nas Configurações
format-no-auto-tool = Não há um { $task ->
        [fix] corretor
       *[other] formatador
    } de { $language } que possa ser usado automaticamente; especifique um comando nas Configurações
format-tool-turned-off = A { $task ->
        [fix] correção
       *[other] formatação
    } está desativada para { $language } nas Configurações
format-command-empty = O comando está vazio
format-command-unclosed-single-quote = Aspa simples não fechada no comando
format-command-unclosed-double-quote = Aspa dupla não fechada no comando
format-no-formatter-installed = Nenhum formatador de { $language } instalado ({ $names })
format-no-range = “{ $tool }” não pode formatar uma seleção
format-range-reads-file = “{ $tool }” opera no arquivo inteiro e não pode formatar uma seleção
format-preset-tool-not-found = O projeto usa { $preset } ({ $reason }), mas “{ $tool }” não foi encontrado
format-no-permission = “{ $tool }” não é executável
format-spawn-failed = Não foi possível iniciar “{ $tool }” ({ $error })
format-timeout = “{ $tool }” não terminou em { $count ->
        [one] { $count } segundo
       *[other] { $count } segundos
    }. Ferramentas recém-instaladas podem ser lentas na primeira execução; tente novamente
format-output-too-large = A saída de “{ $tool }” excede { $size } MB
format-exit-code = código de saída { $code }
format-killed-by-signal = encerrado por um sinal
format-transcript-note = (Diretório de trabalho: pasta do arquivo; { $status })
format-tool-error = “{ $tool }” falhou (código de saída { $code })
format-tool-exited = “{ $tool }” foi encerrado inesperadamente
format-no-output = “{ $tool }” não retornou nenhuma saída
format-tool-edited-file = “{ $tool }” modificou o arquivo no disco; use { "{temp-file}" } em vez de { "{file}" } no comando
format-temp-file-local-only = O comando de “{ $tool }” usa { "{temp-file}" }, que funciona somente com arquivos locais
format-temp-file-failed = Não foi possível usar um arquivo temporário: { $error }
format-output-not-utf8 = A saída de “{ $tool }” não está em UTF-8
format-eslint-unreadable = Não foi possível ler o resultado de “{ $tool }”
format-eslint-parse-error = Erro de análise
format-eslint-fatal = { $message } ({ $line }:{ $column })
format-error-position = { " " }({ $line }:{ $column })
format-file-too-large = O arquivo é grande demais
format-json-syntax-error = JSON inválido na linha { $line }, coluna { $column }
format-json-depth-limit = O JSON tem níveis de aninhamento demais
format-json-builtin = JSON integrado

## Guia de instalação.

format-install-title = Instalar formatador
format-install-not-found-one = “{ $tool }” não foi encontrado.
format-install-not-found-many = Nenhum formatador encontrado. Instale uma das opções a seguir; o Winc usará a primeira instalada: { $tools }.
format-install-quoted = “{ $name }”
format-install-list-separator = { ", " }
format-install-intro =
    O Winc não inclui formatadores ou corretores; ele usa ferramentas
    instaladas no sistema ou no projeto. Depois de instalar, basta tentar
    novamente; não é necessário reiniciar o Winc.
format-install-run-any = Execute qualquer um destes comandos no Terminal (instale primeiro o gerenciador de pacotes):
format-install-run-here = Execute no Terminal (disponível neste computador):
format-install-other = Outras opções:
format-install-docs = Documentação: { $url }
format-install-project-declared = O package.json do projeto já declara esta dependência; instale as dependências do projeto:
format-install-add-to-project = Adicione-a como dependência de desenvolvimento do projeto (na mesma versão usada pela equipe):
format-install-note-rustfmt = O rustfmt vem com a cadeia de ferramentas Rust; se estiver faltando, instale-o com o rustup.
format-install-note-gofmt = O gofmt vem com o Go.
format-install-note-eslint = O ESLint geralmente é instalado no projeto; este comando instala o ESLint e cria um arquivo de configuração.
format-install-note-clang-format = O Xcode e as Ferramentas de Desenvolvedor de Linha de Comando do macOS incluem o clang-format.
format-install-note-swift-format = O Xcode 16 ou posterior e as Ferramentas de Desenvolvedor de Linha de Comando incluem o swift-format.
format-install-note-xmllint = O xmllint já vem instalado no macOS.

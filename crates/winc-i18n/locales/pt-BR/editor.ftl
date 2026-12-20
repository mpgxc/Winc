## Espaços reservados do editor e página de boas-vindas.

editor-preview-failed = Não foi possível mostrar a pré-visualização: { $reason }
editor-show-source = Mostrar código-fonte
editor-no-comment = { $language } não tem sintaxe de comentários
editor-reading = Lendo “{ $name }”…
editor-reading-progress = Lendo “{ $name }”… { $percent }%
editor-reading-failed = Não foi possível carregar “{ $name }”
editor-open-in-browser = Exibir no navegador
editor-open-anyway = Abrir como texto
editor-retry = Tentar novamente
editor-welcome-open = Abrir arquivo ou pasta
editor-welcome-open-file = Abrir arquivo
editor-welcome-open-folder = Abrir pasta
editor-welcome-new-file = Novo arquivo
editor-welcome-go-to-file = Ir para arquivo
editor-welcome-find-in-files = Localizar em arquivos
editor-welcome-toggle-sidebar = Mostrar ou ocultar barra lateral
editor-welcome-settings = Configurações
editor-line-truncated = … Linha longa demais; exibindo os primeiros { $count } caracteres
editor-line-show-whole = Mostrar linha inteira
editor-blame-uncommitted = Não confirmado

## Localizar, substituir e vários cursores.

editor-no-other-match = Nenhuma outra ocorrência
editor-no-match = Nenhuma ocorrência
editor-too-many-matches = Ocorrências demais; somente as primeiras { $count } foram selecionadas
editor-too-many-cursors = Cursores demais; somente { $count } foram mantidos
editor-find-large-filter = O arquivo é grande demais para exibir somente as linhas correspondentes
editor-replace-none = Nenhuma ocorrência para substituir
editor-replaced = { $count ->
        [one] { $count } ocorrência substituída
       *[other] { $count } ocorrências substituídas
    }
editor-find-large-multiline = Não há suporte para pesquisa com expressões regulares multilinha em arquivos grandes
editor-replace-all-pending = A pesquisa ainda não terminou; tente usar Substituir tudo novamente em instantes
editor-replace-all-too-many = Mais de 1.000.000 de ocorrências; não é possível substituir todas
editor-replace-all-gave-up = A expressão regular retrocedeu demais em algumas linhas, então os resultados estão incompletos; não é possível substituir tudo
editor-replace-too-long = O texto correspondente é longo demais para ser substituído
editor-large-no-multi-cursor = O arquivo é grande demais para pesquisa com vários cursores

## Quebra automática de linha e recolhimento.

editor-word-wrap-on-large = Arquivo grande demais para ativar a quebra automática
editor-word-wrap-on-pending = Quebra automática ativada (modo de arquivo grande)
editor-word-wrap-on-table = Não é possível quebrar linhas em tabelas com colunas alinhadas; desative “Alinhar colunas CSV e TSV” para ativar o recurso
editor-word-wrap-on = Quebra automática ativada
editor-word-wrap-off = Quebra automática desativada
editor-fold-large = O arquivo é grande demais para recolher
editor-bracket-guides-large = O arquivo é grande demais para exibir guias de pares de colchetes
editor-large-whole-file = O arquivo é grande demais para executar esta operação nele por inteiro

## Favoritos, símbolos, definições e usos.

editor-bookmark-added = Favorito adicionado
editor-bookmark-removed = Favorito removido
editor-bookmark-none = Nenhum favorito neste arquivo
editor-bookmark-none-workspace = Nenhum favorito neste espaço de trabalho
editor-bookmark-cleared = { $count ->
        [one] { $count } favorito removido
       *[other] { $count } favoritos removidos
    }
editor-no-open-file = Nenhum arquivo aberto
editor-symbol-function = Função
editor-symbol-method = Método
editor-symbol-type = Tipo
editor-symbol-module = Módulo
editor-symbol-variable = Variável
editor-symbol-heading = Título
editor-symbol-section = Seção
editor-definition-no-name = Não há nome para consultar no cursor
editor-no-link = Nenhum link no cursor
editor-usages-not-found = Nenhum outro uso de “{ $name }” encontrado
editor-header-source-not-found = Nenhum arquivo de cabeçalho ou código-fonte correspondente encontrado
editor-related-file-not-found = Nenhum arquivo relacionado nesta pasta
editor-definition-at-caret = O cursor já está na definição de “{ $name }”
editor-definition-not-found = Nenhuma definição de “{ $name }” encontrada
editor-implementation-not-found = Nenhuma implementação de “{ $name }” encontrada
editor-supertypes-not-found = Nenhum supertipo de “{ $name }” encontrado
editor-declaration-not-found = Nenhuma declaração de “{ $name }” encontrada
editor-type-definition-not-found = Nenhuma definição de tipo de “{ $name }” encontrada
editor-implementation-unavailable = O servidor de linguagem não encontrou implementações
editor-supertypes-unavailable = O servidor de linguagem não encontrou supertipos
editor-declaration-unavailable = O servidor de linguagem não encontrou declarações
editor-type-definition-unavailable = O servidor de linguagem não encontrou definições de tipo
editor-open-folder-first = Abra uma pasta primeiro
editor-places-definitions-count = { $count ->
        [one] { $count } definição
       *[other] { $count } definições
    }
editor-places-usages-count = { $count ->
        [one] { $count } uso
       *[other] { $count } usos
    }
editor-places-implementations-count = { $count ->
        [one] { $count } implementação
       *[other] { $count } implementações
    }
editor-places-supertypes-count = { $count ->
        [one] { $count } supertipo
       *[other] { $count } supertipos
    }
editor-places-declarations-count = { $count ->
        [one] { $count } declaração
       *[other] { $count } declarações
    }
editor-places-type-definitions-count = { $count ->
        [one] { $count } definição de tipo
       *[other] { $count } definições de tipo
    }
editor-places-bookmarks-count = { $count ->
        [one] { $count } favorito
       *[other] { $count } favoritos
    }
editor-places-jump-history-count = { $count ->
        [one] { $count } local
       *[other] { $count } locais
    }
editor-places-search-count = { $count ->
        [one] { $count } resultado
       *[other] { $count } resultados
    }
editor-places-no-match = Nenhum local correspondente
editor-places-usages-suffix = { " " }usos
editor-places-definitions-suffix = { " " }definições
editor-places-implementations-suffix = { " " }implementações
editor-places-supertypes-suffix = { " " }supertipos
editor-places-declarations-suffix = { " " }declarações
editor-places-type-definitions-suffix = { " " }definições de tipo
editor-places-definitions = Definições
editor-places-implementations = Implementações
editor-places-supertypes = Super tipos
editor-places-declarations = Declarações
editor-places-type-definitions = Definições de tipo
editor-places-usages = Usos
editor-places-bookmarks = Favoritos
editor-places-jump-history = Histórico de navegação
editor-jump-history-none = Nenhum histórico de navegação

## Visualização de diff.

editor-diff-identical = Nenhuma diferença
editor-diff-unchanged-lines = { $count ->
        [one] { $count } linha inalterada
       *[other] { $count } linhas inalteradas
    }
editor-diff-empty-file = Arquivo vazio

## Codificações.

editor-encoding-gb18030 = Chinês simplificado (GB18030)
editor-encoding-gbk = Chinês simplificado (GBK)
editor-encoding-big5 = Chinês tradicional (Big5)
editor-encoding-shift-jis = Japonês (Shift JIS)
editor-encoding-euc-jp = Japonês (EUC-JP)
editor-encoding-euc-kr = Coreano (EUC-KR)
editor-encoding-windows-1252 = Ocidental (Windows 1252)
editor-encoding-mac-roman = Ocidental (Mac Roman)
editor-encoding-windows-1250 = Europa Central (Windows 1250)
editor-encoding-windows-1251 = Cirílico (Windows 1251)
editor-encoding-koi8-r = Cirílico (KOI8-R)
editor-encoding-windows-1253 = Grego (Windows 1253)
editor-encoding-windows-1254 = Turco (Windows 1254)
editor-encoding-windows-1255 = Hebraico (Windows 1255)
editor-encoding-windows-1256 = Árabe (Windows 1256)
editor-encoding-windows-1257 = Báltico (Windows 1257)
editor-encoding-windows-1258 = Vietnamita (Windows 1258)
editor-encoding-windows-874 = Tailandês (Windows 874)
editor-encoding-lossy = Não UTF-8
editor-encoding-binary = Binário
editor-encoding-unicode-escapes = Sequências de escape Unicode (\uXXXX)
editor-encoding-unicode-escapes-short = Sequências de escape Unicode
editor-encoding-unencodable = Não é possível salvar “{ $char }” em { $encoding }; use “Salvar com codificação” para salvar como UTF-8

## Leitura e gravação de arquivos.

editor-file-no-path = O arquivo ainda não tem um caminho
editor-original-changed = Outro programa alterou o arquivo no disco depois que ele foi aberto
editor-large-identity = O arquivo tem vários links físicos ou pertence a outro usuário, e salvar um arquivo grande o substitui, o que romperia os links ou alteraria o proprietário
editor-large-handed-save = Arquivos grandes não podem ser salvos como administrador
editor-moved-while-saving = O arquivo foi movido durante a gravação
editor-large-cannot-compare = O arquivo é grande demais para comparar
editor-compare-no-text = Esta aba não contém texto para comparar
editor-compare-clipboard-empty = A área de transferência não contém texto
editor-compare-changed = Os arquivos foram alterados depois da comparação. A comparação foi atualizada.
editor-compare-copy-edited = O arquivo foi editado depois da cópia. Desfaça a alteração na aba do arquivo.
editor-compare-clipboard-too-large = O texto da área de transferência é grande demais para comparar
editor-compare-clipboard-identical = “{ $name }” corresponde à área de transferência
editor-compare-clipboard-identical-selection = A seleção corresponde à área de transferência
editor-compare-clipboard-title = Área de transferência ↔ { $name }
editor-compare-saved-untitled = “{ $name }” ainda não foi salvo
editor-compare-saved-failed = Não foi possível ler “{ $name }”: { $error }
editor-compare-saved-identical = “{ $name }” corresponde à versão salva
editor-compare-saved-title = Versão salva ↔ { $name }
editor-compare-side-clipboard = Área de transferência
editor-compare-side-saved = Versão salva
editor-compare-side-line = { $name }, linha { $line }
editor-compare-side-lines = { $name }, linhas { $first }–{ $last }
editor-large-no-unicode-escapes = O arquivo é grande demais para sequências de escape Unicode
editor-remote-copy-no-cache = Não foi possível encontrar uma pasta de cache local; arquivos remotos grandes são copiados para ela antes de serem abertos
editor-file-read-only = O arquivo é somente leitura
editor-temp-file-failed = Não foi possível criar um arquivo temporário
editor-large-original-truncated = Falha na leitura do arquivo original ou arquivo truncado; o conteúdo está incompleto
editor-paste-cannot-copy = Não é possível copiar este item
editor-paste-into-itself = Não é possível copiar um item para dentro de si mesmo
editor-download-skipped-special = não é um arquivo comum
editor-download-skipped-link-missing = destino do link simbólico não encontrado
editor-download-skipped-link-folder = link simbólico para uma pasta
editor-download-skipped-link-loop = ciclo de links simbólicos
editor-open-binary = Este arquivo é binário e não pode ser aberto
editor-open-too-large = O arquivo é grande demais ({ $size } MB); o limite é { $limit } GB
editor-unreadable-not-found = O arquivo não existe
editor-new-file = Novo arquivo, gravado no disco ao ser salvo
editor-unreadable-permission = Sem permissão para ler o arquivo
editor-unreadable-failed = Falha na leitura ({ $error })
editor-unsupported-image = Imagem
editor-unsupported-workbook = Pasta de trabalho
editor-unsupported-docx = Documento do Word
editor-unsupported-epub = Livro EPUB
editor-unsupported-pdf = Documento PDF
editor-unsupported-binary = Arquivo binário ou codificação de texto sem suporte ({ $size }); não é possível mostrar uma pré-visualização
editor-unsupported-too-large = O arquivo é grande demais ({ $size } GB; limite de { $limit } GB) para mostrar uma pré-visualização
editor-unsupported-unreadable = { $reason }; não é possível mostrar uma pré-visualização
editor-size-bytes = { $count ->
        [one] { $count } byte
       *[other] { $count } bytes
    }

## Programas externos.

editor-process-timeout = Tempo limite excedido
editor-latex-stalled = A compilação não produziu saída por { $minutes } minutos e foi interrompida
editor-process-too-large = Saída grande demais
editor-process-cancelled = Cancelado
editor-process-no-stdout = Não foi possível obter a saída padrão

## Motivos pelos quais um documento é somente leitura ou não pode ser editado.

editor-readonly-pending = O arquivo ainda não foi lido
editor-readonly-unsupported = O arquivo não pode ser pré-visualizado nem editado
editor-readonly-previewing = Pré-visualizando; mude para o código-fonte para editar
editor-readonly-tab = Esta aba é somente leitura
editor-readonly-all = Todos os arquivos estão definidos como somente leitura
editor-readonly-locked = O arquivo está definido como somente leitura
editor-readonly-binary = Arquivo binário; aberto como somente leitura
editor-readonly-long-lines = O arquivo tem linhas com mais de 16 MB; aberto como somente leitura
editor-readonly-not-utf8 = O arquivo não está codificado em UTF-8; aberto como somente leitura
editor-selection-too-large-to-edit = A seleção excede 16 MB e não pode ser editada
editor-vim-unsupported = Este comando ainda não tem suporte no modo Vim
editor-vim-too-large = O texto envolvido é grande demais; nenhuma ação foi realizada
editor-vim-register-empty = O registrador { $name } está vazio
editor-vim-register-read-only = Não é possível gravar no registrador { $name }
editor-vim-not-found = Padrão não encontrado
editor-vim-bad-pattern = Item sem suporte no caractere { $column } do padrão
editor-vim-no-search = Nenhuma pesquisa anterior
editor-vim-no-mark = A marca { $name } não está definida
editor-vim-bad-command = Não é um comando do editor
editor-vim-bad-argument = Argumento inválido
editor-vim-bad-range = Intervalo inválido
editor-vim-no-substitute = Nenhuma substituição anterior
editor-vim-no-command = Nenhuma linha de comando anterior
editor-vim-interrupted = Interrompido: etapas ou tempo em excesso
editor-vim-unknown-option = Opção desconhecida { $name }
editor-vim-substituted = { $count } substituições
editor-vim-substituted-lines = { $count } substituições em { $lines } linhas
editor-vim-matched = { $count } correspondências em { $lines } linhas
editor-vim-more-lines = mais { $count } linhas
editor-vim-fewer-lines = menos { $count } linhas
editor-vim-no-buffer = Esse documento não existe
editor-vim-no-file = Não há arquivo nesse caminho sob o cursor
editor-vim-file-exists = O arquivo já existe; adicione ! para sobrescrevê-lo
editor-vim-file-unknown = Não é possível saber se o arquivo remoto existe; adicione ! para gravar
editor-vim-written = { $name } gravado
editor-vim-diff-read-only = Este lado do diff é somente leitura
editor-vim-help-title = Modo Vim: comandos
editor-vim-help-modes = Modos: N normal, V visual, O aguardando operador, I inserção
editor-vim-help-keys = Teclas
editor-vim-help-mode = Modos
editor-vim-help-kind = Tipo
editor-vim-help-status = Status
editor-vim-help-motion = movimento
editor-vim-help-operator = operador
editor-vim-help-object = objeto de texto
editor-vim-help-command = comando
editor-vim-help-prefix = prefixo
editor-vim-help-supported = com suporte
editor-vim-help-unsupported = sem suporte
editor-vim-help-ex = Comandos de linha de comando (a parte entre colchetes é opcional)
editor-vim-help-options = Opções de :set (abreviação entre parênteses)
editor-vim-help-lists = Listas e visualizações somente leitura (árvore de arquivos, resultados da pesquisa, estrutura, lista de commits, registro do Git, pré-visualizações somente leitura)
editor-vim-help-list-move = Mover para cima e para baixo
editor-vim-help-list-ends = Ir para a primeira ou última linha
editor-vim-help-list-page = Avançar ou retroceder uma página
editor-vim-help-list-fold = Recolher ou expandir (somente listas)
editor-vim-help-list-open = Abrir (somente listas)
editor-vim-help-list-focus = Alternar o foco entre a barra lateral, o editor e o terminal
editor-vim-help-tree = Árvore de arquivos
editor-vim-key-notice = O Vim tratou { $key }, então { $action } não foi executado

## Copiar e colar.

editor-selection-copied = Seleção copiada
editor-selection-too-large-to-copy = A seleção excede { $size } MB e não pode ser copiada
editor-paste-copied-item = “{ $name }” copiado
editor-paste-copied-items = { $count ->
        [one] { $count } item copiado
       *[other] { $count } itens copiados
    }
editor-paste-cut-copied-across-hosts = Não é possível mover itens entre hosts; eles foram copiados
editor-paste-cut-item = “{ $name }” recortado
editor-paste-cut-items = { $count ->
        [one] { $count } item recortado
       *[other] { $count } itens recortados
    }
editor-paste-copy-failed = Não foi possível copiar “{ $name }”: { $error }
editor-paste-failed = Não foi possível colar “{ $name }”: { $error }
editor-paste-image-save-first = Salve este arquivo primeiro; a imagem será salva na pasta dele
editor-paste-image-markdown-only = Só é possível colar imagens em arquivos Markdown ou na árvore de arquivos
editor-paste-image-save-failed = Não foi possível salvar a imagem em “{ $folder }”: { $error }
editor-paste-link-skipped = O documento mudou antes do fim da colagem; os arquivos foram salvos, mas nenhum link foi inserido
editor-paste-clipboard-empty = A área de transferência está vazia
editor-paste-clipboard-unavailable = Não foi possível gravar na área de transferência do sistema
editor-copied-image = Imagem copiada
editor-copy-image-failed = Não foi possível copiar a imagem: { $error }
editor-paste-copy-name = cópia de { $stem }{ $ext }
editor-paste-copy-name-numbered = cópia { $number } de { $stem }{ $ext }

editor-show-hex = Abrir como hexadecimal
editor-encoding-hex = Hexadecimal
hex-offset = Deslocamento
hex-status-offset = Deslocamento { $offset }
hex-status-selected = Deslocamento { $offset } · { $count } bytes selecionados
hex-copy-too-large = A seleção excede { $limit } e, por isso, não foi copiada
hex-copy-failed = Não foi possível ler os bytes selecionados: { $error }
hex-goto-title = Ir para deslocamento
hex-goto-placeholder = 0x4E, 78 ou 0x10+8
hex-goto-total = { $size } no total
editor-readonly-hex = A visualização hexadecimal é somente leitura
editor-definition-in-dependencies = “{ $name }” não está definido no projeto; pesquisando dependências…

## Arquivos de solicitação HTTP.

editor-http-sending = Enviando solicitação…
editor-http-cancel = Cancelar solicitação
editor-http-cancelled = Solicitação cancelada
editor-http-received = Recebido { $status } em { $millis } ms
editor-http-failed = Não foi possível enviar a solicitação: { $error }
editor-http-no-request = Nenhuma solicitação no cursor
editor-http-undefined-variable = Não foi possível enviar a solicitação: a variável “{ $name }” não está definida
editor-http-response-title = Resposta: { $request }
editor-http-binary-body = { $size ->
    [one] (Conteúdo binário, { $size } byte)
   *[other] (Conteúdo binário, { $size } bytes)
}
editor-http-body-truncated = { $size ->
    [one] (Exibindo os primeiros { $shown } de { $size } byte)
   *[other] (Exibindo os primeiros { $shown } de { $size } bytes)
}
editor-http-curl-missing = curl não foi encontrado
editor-http-too-large = A resposta é grande demais

## Formatação e minificação de JSON.

editor-json-not-found = Nenhum JSON encontrado
editor-json-invalid = Não foi possível { $action ->
        [compact] minificar
       *[pretty] formatar
    } o JSON: sintaxe inválida na linha { $line }, coluna { $column }
editor-json-incomplete = Não foi possível { $action ->
        [compact] minificar
       *[pretty] formatar
    } o JSON: o conteúdo termina antes que o JSON esteja completo
editor-json-too-deep = Não foi possível { $action ->
        [compact] minificar
       *[pretty] formatar
    } o JSON: o aninhamento excede { $depth } níveis
editor-readonly-preview-locked = A edição na pré-visualização está bloqueada
editor-lock-preview = Bloquear edição
editor-unlock-preview = Ativar edição

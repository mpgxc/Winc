## Pré-visualizações: imagem, SVG e Markdown.

## Modo de pré-visualização

preview-mode-unsupported = Só é possível pré-visualizar arquivos SVG, Markdown, CSV e TSV
preview-mode-source = Código-fonte
preview-mode-split = Dividido
preview-mode-preview = Pré-visualização

## Motivos pelos quais não é possível abrir ou decodificar uma imagem

preview-image-format-unsupported = Formato de imagem sem suporte
preview-image-not-regular-file = Não é um arquivo comum
preview-image-too-large = A imagem é grande demais
preview-image-decode-failed = Não foi possível decodificar a imagem ({ $error })
preview-image-format-unknown = Formato de imagem não reconhecido
preview-image-empty = A imagem está vazia
preview-image-dimensions-too-large = { $width } × { $height }, dimensões grandes demais
preview-image-size-mismatch = O tamanho decodificado não corresponde ao tamanho declarado
preview-image-palette-unexpanded = Paleta não expandida
preview-image-truncated = O arquivo está incompleto
preview-image-size-unreadable = Não foi possível ler as dimensões da imagem
preview-image-no-frames = A imagem não contém quadros
preview-image-bitmap-header-unknown = Cabeçalho de bitmap não reconhecido
preview-image-width-invalid = Largura inválida
preview-image-bmp-compressed = Não há suporte para BMP compactado
preview-image-palette-incomplete = A paleta está incompleta
preview-image-bmp-depth-unsupported = Não há suporte para BMP de { $bits } bits
preview-image-icon-empty = O ícone não contém imagens

## Motivos pelos quais não é possível abrir um SVG

preview-svg-nesting-too-deep = Elementos aninhados em mais de { $max } níveis
preview-svg-entities-too-large = As entidades se expandem para conteúdo demais
preview-svg-xml-error = XML malformado ({ $error })
preview-svg-not-svg = Não é um arquivo SVG

## Conteúdo SVG que não pôde ser desenhado (listado na barra de status)

preview-svg-missing-selectors = alguns seletores CSS
preview-svg-missing-too-many-effects = excesso de recortes, máscaras, padrões e filtros
preview-svg-missing-animation = animações
preview-svg-missing-foreign-object = conteúdo da web incorporado
preview-svg-missing-markers = marcadores
preview-svg-missing-remote-images = imagens remotas
preview-svg-missing-image-not-found = imagens ausentes
preview-svg-missing-nested-svg = imagens SVG incorporadas
preview-svg-missing-image-undecodable = imagens não decodificáveis
preview-svg-missing-images-too-large = excesso de imagens incorporadas
preview-svg-missing-filter-effects = alguns efeitos de filtro
preview-svg-missing-clip-text = texto em caminhos de recorte
preview-svg-missing-text = texto
preview-svg-missing-text-path = texto em caminhos

## Pré-visualização de Markdown

preview-markdown-image-alt = Imagem
preview-markdown-diagram-expand = Mostrar tudo
preview-markdown-diagram-collapse = Mostrar menos
preview-markdown-copied = Copiado
preview-markdown-code-wrap-on = Ativar quebra automática de linha
preview-markdown-code-wrap-off = Desativar quebra automática de linha
preview-markdown-link-hint = Clique com { $key } para abrir
preview-markdown-heading-not-found = Este título não está no documento
preview-markdown-toc-pin = Fixar lista de títulos
preview-markdown-toc-unpin = Desafixar lista de títulos
preview-markdown-link-file-not-found = O arquivo vinculado não foi encontrado
preview-markdown-link-open-failed = Não foi possível abrir o link: { $error }
preview-markdown-cache-folder-invalid = Pasta de cache inválida
preview-markdown-download-failed = Falha no download
preview-markdown-drop-restructures = Não é possível mover para cá: isso alteraria a estrutura do documento
preview-markdown-insert-above = Inserir bloco acima
preview-markdown-insert-below = Inserir bloco abaixo

## Barra de ferramentas da tabela Markdown

preview-table-insert-row = Inserir linha
preview-table-insert-column = Inserir coluna
preview-table-delete-row = Excluir linha
preview-table-delete-column = Excluir coluna
preview-table-delete = Excluir tabela

## Pré-visualização da tabela
preview-table-invalid = Arquivo xlsx inválido
preview-table-unsupported = Não há suporte para arquivos xlsx criptografados ou zip64
preview-office-damaged = O arquivo está danificado ({ $part })
preview-table-too-large = O arquivo é grande demais
preview-table-no-sheets = A pasta de trabalho não tem planilhas para exibir
preview-table-empty = Esta planilha está vazia
preview-table-truncated = A tabela é grande demais; somente o início é exibido
preview-table-sheet = Planilha { $number }
preview-table-sort-asc = Ordenar de A a Z
preview-table-sort-desc = Ordenar de Z a A
preview-table-filter-placeholder = Filtrar valores…
preview-table-filter-select-all = Selecionar tudo
preview-table-filter-reset = Redefinir
preview-table-filter-blanks = (Em branco)
preview-table-filter-empty = Nenhum valor correspondente
preview-table-filter-truncated = Exibindo os primeiros { $limit } valores exclusivos
preview-table-filter-summary = { $shown } / { $total } linhas
preview-table-filter-clear-all = Limpar filtros

## Abrir no navegador
preview-browser-open = Abrir no navegador
preview-browser-unsaved = Aberto no navegador. Ele exibe a última versão salva; há alterações não salvas.
preview-browser-failed = Não foi possível abrir o navegador: { $error }
preview-browser-none = Nenhum navegador padrão definido

## Pré-visualização de documentos do Word

preview-docx-invalid = Arquivo docx inválido
preview-docx-unsupported = Não há suporte para arquivos docx criptografados ou zip64
preview-docx-too-large = O arquivo é grande demais
preview-docx-comment = Comentário ({ $author }):
preview-docx-chart = Gráfico
preview-docx-chart-titled = Gráfico: { $title }
preview-docx-chart-series = { $count } séries: { $names }
preview-docx-chart-category = Categoria
preview-docx-image-unsupported = A imagem “{ $name }” está no formato { $format } e não pode ser pré-visualizada

## Pré-visualização de livros EPUB

preview-epub-invalid = Arquivo EPUB inválido
preview-epub-unsupported = Não há suporte para arquivos EPUB criptografados ou zip64
preview-epub-drm = Não é possível pré-visualizar livros protegidos por DRM
preview-epub-too-large = O arquivo é grande demais
preview-epub-chapter-damaged = Não foi possível ler “{ $name }”: o arquivo está danificado

## Pré-visualização de PDF

preview-pdf-needs-poppler = Instale poppler-utils para pré-visualizar arquivos PDF
preview-pdf-invalid = Arquivo PDF inválido
preview-pdf-zoom = Zoom do PDF: { $zoom }%
preview-pdf-page = Página { $page } de { $total }
preview-picture-zoom = Zoom da imagem: { $zoom }%
preview-gif-play = Reproduzir GIF
preview-gif-pause = Pausar GIF
preview-pdf-encrypted = Não é possível pré-visualizar PDFs criptografados
preview-pdf-empty = O PDF não tem páginas
preview-pdf-too-large = O arquivo é grande demais
preview-pdf-not-regular-file = Não é um arquivo comum
preview-pdf-render-failed = Não foi possível renderizar a página
preview-pdf-render-failed-code = Não foi possível renderizar a página (erro { $code })
latex-compiling = Compilando…
latex-progress-download = Compilando · baixando { $name }
latex-progress-pass = Compilando · etapa { $pass }
latex-progress-page = Compilando · página { $page }
latex-failed = Falha na compilação
latex-problems =
    { $count ->
        [one] 1 erro
       *[other] { $count } erros
    }
latex-problems-tip = Clique para listar os erros
latex-rc-confirm = Executar o latexmkrc do projeto?
latex-rc-confirm-detail = O latexmk executa o latexmkrc em “{ $path }” durante a compilação. Sem ele, o documento ainda será compilado, mas as configurações não serão aplicadas.
latex-rc-confirm-button = Executar
latex-rc-skipped = latexmkrc não executado
latex-rc-skipped-tip = O latexmkrc do projeto não foi executado, então as configurações não se aplicam; clique para escolher se deseja executá-lo
latex-rc-run = Executar o latexmkrc do projeto…

## Comandos de escrita abertos com /

preview-slash-heading-1 = Título 1
preview-slash-heading-2 = Título 2
preview-slash-heading-3 = Título 3
preview-slash-heading-4 = Título 4
preview-slash-heading-5 = Título 5
preview-slash-heading-6 = Título 6
preview-slash-bullet = Lista com marcadores
preview-slash-ordered = Lista numerada
preview-slash-task = Lista de tarefas
preview-slash-quote = Citação
preview-slash-details = Bloco recolhível
preview-slash-code = Bloco de código
preview-slash-math = Bloco matemático
preview-slash-table = Tabela
preview-slash-divider = Divisor
preview-slash-image = Imagem
preview-slash-link = Link
preview-slash-callout-note = Destaque: observação
preview-slash-callout-tip = Destaque: dica
preview-slash-callout-important = Destaque: importante
preview-slash-callout-warning = Destaque: aviso
preview-slash-callout-caution = Destaque: atenção
preview-slash-inline-math = Matemática em linha
preview-slash-flowchart = Fluxograma
preview-slash-sequence = Diagrama de sequência
preview-slash-gantt = Gráfico de Gantt
preview-slash-contents = Sumário
preview-slash-date = Data de hoje

## Barra de ferramentas da seleção

preview-tool-bold = Negrito
preview-tool-italic = Itálico
preview-tool-strike = Tachado
preview-tool-code = Código em linha
preview-tool-highlight = Realçar
preview-tool-link = Link

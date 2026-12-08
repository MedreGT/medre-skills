# Aplicação da marca por formato

Leia só a seção do formato que vai ser gerado. As cores e fontes citadas estão em `paleta.md` e `tipografia.md`. Para estruturas completas de entregas que a Medre já fez, veja `../templates/estruturas.md`.

## Elementos que se repetem em todos os formatos

- **Marca no canto.** Wordmark "medre" no canto superior esquerdo de toda página ou slide (branco sobre preto, preto sobre claro). Enquanto não houver o arquivo do wordmark, escreva "medre" em minúsculas, Montserrat Bold.
- **Marcador quadrado.** Um quadrado pequeno de verde-limão antes do rótulo de seção ("■ Cronograma", "■ Objetivo").
- **Triângulo/seta.** O triângulo verde-limão, que vem do símbolo, aparece grande na capa ou na lateral de slides de seção, apontando para a direita.
- **Rodapé.** À esquerda, "Contexto · período" ou "MEDRE · NOME DO DOCUMENTO" em Montserrat pequena e cinza; à direita, o número da página ("3 / 27" ou "03").
- **Cards.** Cantos arredondados (raio médio), borda fina cinza-linha em fundo claro, ou superfície grafite em fundo preto. Número em Anton no topo, rótulo em Montserrat embaixo.
- **Pílulas.** Etiquetas arredondadas: verde-limão com texto preto para cargos e status; pretas com texto branco para tipo de conteúdo ("Carrossel").
- **Linha do tempo.** Círculos pretos numerados ligados por linha fina; o último passo (a entrega, o início) em verde-limão com texto preto.

## Documento (relatório, proposta, calendário, manual em PDF ou Word)

- Capa em fundo preto: "medre" no topo à esquerda, triângulo verde-limão no topo à direita ou grande na lateral, sobretítulo em verde-limão ou Anton cinza, título grande em branco, período ou data em Instrument Serif itálico, e embaixo um número-herói em verde-limão com a explicação ao lado.
- Páginas internas em fundo branco: "medre" em preto no topo à esquerda, nome do documento em cinza no topo à direita, rótulo de seção com marcador quadrado, título grande em preto.
- Texto corrido em uma coluna com no máximo uns 90 caracteres por linha; dados e números em cards à direita.
- Tabelas: sem fundo no cabeçalho; cabeçalho em Montserrat pequena e cinza, linhas separadas por divisória cinza-linha, agrupamentos (semana, mês, etapa) como linha de rótulo cinza. Datas e números em Anton.
- Caixas de destaque (legenda, resumo, próximos passos): fundo gelo, cantos arredondados, título com marcador quadrado.
- Encerramento: "Próximos passos" quando fizer sentido, seguido da assinatura (`tom-de-voz.md`).
- Documento longo e só interno (manual, política): pode usar fundo branco com faixa preta no topo e no rodapé da capa, separadas do branco por uma linha verde-limão, e uma linha verde-limão fina sob o cabeçalho de cada página.

## Apresentação (deck, slides, onboarding, PowerPoint, 16:9)

- Alterna slides pretos e off-white. Preto para abertura, divisão de seção, frase de impacto e fechamento; off-white para conteúdo, listas e linhas do tempo.
- Abertura: fundo preto, "medre" no topo, sobretítulo em Anton cinza, título com virada (palavra final em verde-limão), subtítulo em cinza-claro, triângulo verde-limão grande à direita, rodapé com "Medre | Pelotas/RS" e data.
- Divisão de seção: fundo preto (pode ter brilho diagonal sutil), símbolo no centro, título em Montserrat maiúscula fina, subtítulo em pergunta ("Onde estamos e para onde vamos?").
- Conteúdo: sobretítulo numerado em Anton ("01 · ONDE A MLABS ENTRA"), título com virada, conteúdo em colunas, cards ou linha do tempo, rodapé "MEDRE · NOME DO DECK" e número do slide.
- Slide de impacto: uma palavra ou frase enorme em verde-limão sobre preto, ocupando a largura.
- Fechamento: fundo preto, "medre", chamada curta com palavra em verde-limão, frase em Instrument Serif verde-limão, e "@medregt | medregt.com.br" no rodapé. Uma foto do time ou do cliente pode ocupar a metade direita, em preto e branco ou escurecida.
- Fotos: preto e branco ou dessaturadas, para o verde-limão continuar sendo a única cor forte.

## Planilha

- Primeira aba "Resumo": "medre" no topo, título, período e os principais números em destaque.
- Cabeçalho da tabela com fundo preto, texto branco em negrito, linha congelada.
- Linhas separadas por borda cinza-linha; sem cores alternadas fortes (se usar, gelo).
- Totais em negrito com borda superior preta.
- Verde-limão só como preenchimento de célula de destaque (com texto preto), nunca como cor de fonte.
- Gráficos com as cores de `paleta.md`.

## Página web, landing page ou HTML

- Variáveis CSS:
  ```css
  --medre-preto: #070707;
  --medre-limao: #BAFF00;
  --medre-oliva: #8FB800;
  --medre-offwhite: #F0F0EC;
  --medre-branco: #FFFFFF;
  --medre-gelo: #F6F6F3;
  --medre-grafite: #1A1A1A;
  --medre-linha: #E4E4E4;
  --medre-texto: #141414;
  --medre-texto-sec: #5B5F66;
  --medre-texto-sec-escuro: #8A8A8A;
  ```
- Fontes do Google Fonts: Montserrat, Anton, Instrument Serif e Inter Tight.
- Header com "medre"; footer em fundo preto com "@medregt | medregt.com.br".
- Botões de CTA em verde-limão com texto preto, ou pretos com texto branco em fundo claro.
- Uma faixa com "@medregt" repetido em loop pode fechar seções em fundo preto.

## E-mail formatado ou mensagem

- Sem layout pesado. Título curto, corpo em texto simples, assinatura padrão.
- Cor só em links (preto sublinhado ou verde-oliva), nunca verde-limão.

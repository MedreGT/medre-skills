# Changelog

## v0.8.0

- As seis skills passam a ficar num plugin só, `medre`, como o superpowers: no Claude Code elas aparecem como `medre:nome-da-skill` e uma instalação traz todas (`/plugin install medre@medre-skills`). Saem os plugins `medre-marca`, `medre-trafego`, `medre-social` e `medre-cs`; quem instalou algum deles precisa desinstalar e instalar o `medre`.

## v0.7.0

- Skill `copy-anuncios` no plugin `medre-trafego` (0.3.0): copy de Meta Ads e Google Ads em formato fixo (bloco por criativo, texto da arte para o design, anúncio responsivo de pesquisa e nota para o gestor), com limites de caracteres contados, tratamento único conferido verbo por verbo e regras para promessa de resultado, característica pessoal, antes e depois e clientes da saúde. Limites, botões e reescritas em referencias/limites-e-politicas.md.

## v0.6.0

- Plugin novo `medre-cs` com a skill `onboarding-cliente`: kit do coordenador para o cliente que acabou de fechar, seguindo o manual de onboarding da Medre (referencias/etapas.md). Entrega o cronograma com datas reais e responsáveis, a pauta da reunião de onboarding com perguntas apontando a resposta do diagnóstico e o quadro de acessos, as mensagens de agendamento e de D+1 e a nota interna (promessa do comercial, desconto, choque com férias ou feriado).

## v0.5.0

- Skill `mensagem-resultados-mes` no plugin `medre-trafego`: mensagem mensal de resultados para o cliente no formato do squad (abertura com o link do Criativivo, blocos de tráfego pago e Instagram orgânico com vitórias, leitura do conteúdo, desafios e próximos passos) e nota para o coordenador com notas internas deixadas de fora, o que confirmar e as fontes. Exemplo fictício em referencias/exemplo.md.

## v0.4.0

- Plugin novo `medre-social` com a skill `calendario-editorial`: calendário para o cliente aprovar na estrutura do calendário da Medre e pacote interno do squad com linha de raciocínio, pilares, checagens de data (referencias/checagens.md), briefing para design e edição, roteiro de captação e pendências.

## v0.3.0

- Plugin novo `medre-trafego` com a skill `analise-atendimento-cliente`: análise semanal do atendimento comercial de um cliente, com resumo para o canal do ERP, documento em 9 seções e tabela de métricas com definição e base fixas (referencias/metricas.md).

## v0.2.0

- Marca refeita a partir de materiais reais da Medre (onboarding, calendário editorial e manuais de 2026): verde-limão #BAFF00, preto #070707, off-white #F0F0EC, verde-oliva #8FB800 para rótulos em fundo claro; sai o verde #65A30D do ERP.
- Tipografia: Montserrat (corpo), Anton (números e sobretítulos), Instrument Serif itálico (detalhe) e Inter Tight nos títulos (equivalente, a confirmar). Sai a Geist.
- Tom de voz: trata o cliente por "tu" e usa "a gente"; assinatura com medregt.com.br, @medregt e Pelotas/RS.
- formatos.md com os elementos que se repetem nas peças da Medre (marcador quadrado, triângulo, cards, pílulas, linha do tempo, rodapé numerado).
- templates/estruturas.md descreve calendário editorial, deck de onboarding, manual de processo e documento interno longo, sem dados de clientes.
- Regras de contraste do verde-limão (nunca texto sobre fundo claro, texto sobre ele sempre preto).
- Símbolo da Medre em PNG adicionado em assets/logos.
- build-skills.sh empacota com Python em vez de `zip` e ignora o atalho falso do `python3` no Windows.

## v0.1.0

- Estrutura inicial do repositório (marketplace, build, release, instruções de instalação).
- Skill `identidade-visual-medre` (plugin `medre-marca`), com campos de marca a preencher.

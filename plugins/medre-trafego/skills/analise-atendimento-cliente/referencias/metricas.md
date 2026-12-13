# Métricas da análise de atendimento

Todas as análises usam esta tabela, com estas linhas e nesta ordem. Linha sem dado fica com "sem dado" e o motivo. Quando houver a análise da semana anterior do mesmo cliente, acrescente a coluna "Semana anterior".

| Linha | Definição | Base |
|---|---|---|
| Investimento | Valor gasto na Meta (e Google, se houver) no período | Meta Ads |
| Conversas iniciadas (Meta) | Conversas que a Meta atribui à campanha no período | Meta Ads |
| Contatos no Tracker | Leads de campanha com entrada no período | Lead Tracker |
| Taxa de registro | Contatos no Tracker ÷ conversas iniciadas | % |
| Custo por conversa (Meta) | Investimento ÷ conversas iniciadas | R$ |
| Custo por contato real | Investimento ÷ contatos no Tracker | R$ |
| Conversas lidas | Contatos cuja conversa teve o texto analisado | "x de y contatos" |
| Sem nenhuma resposta | Lead mandou mensagem e o atendimento não respondeu até o fim do período | "x de y conversas lidas" |
| Primeira resposta (mediana) | Tempo entre a primeira mensagem do lead e a primeira resposta, só de quem foi respondido | minutos ou horas |
| Primeira resposta acima de 1 hora | Quantos dos respondidos esperaram mais de 1 hora | "x de y respondidos" |
| Entrada fora do horário do cliente | Leads que chegaram com o cliente fechado, e quanto esperaram | "x de y conversas lidas" |
| Parou depois do valor ou da informação | Lead recebeu preço, orçamento ou informação e não respondeu mais | "x de y conversas lidas" |
| Retomada com conteúdo novo | Desses, quantos receberam follow-up que traz algo novo (horário, condição, resposta pendente). "Conseguiu ver minha mensagem?" não conta | "x de y que pararam" |
| Pergunta do lead sem resposta | Lead perguntou algo específico (desconto, horário, serviço) e a pergunta não foi respondida | "x de y conversas lidas" |
| Avanço combinado | Visita, agendamento, aula experimental ou orçamento aceito na conversa. Não é venda | "x de y conversas lidas" |
| Custo por avanço combinado | Investimento ÷ avanços. Só quando todas as conversas foram lidas; senão, "sem dado (amostra parcial)" | R$ |
| Marcação divergente no Tracker | Leads cuja qualificação no Tracker não bate com a conversa (ex.: avanço marcado como desqualificado) | "x de y conversas lidas" |
| Fora da região | Leads de DDD ou cidade que o cliente não atende | "x de y contatos" |

## Regras de contagem

- **O período vale para a entrada do lead, não para a resposta.** Lead que entrou no período e foi respondido depois do fim dele conta como respondido, com o tempo real de espera (ex.: entrou sábado, respondido segunda: 41h32). "Sem nenhuma resposta" é só quem não teve resposta nenhuma até a data da análise.
- **Cada lead tem uma situação principal.** Na tabela "Lead a lead" e na contagem de leads de cada problema da seção "Onde o lead se perde", o lead entra uma vez só, no problema que mais pesou para ele. A ordem de peso é: sem nenhuma resposta, pergunta sem resposta, parou depois do valor sem retomada com conteúdo novo, resposta acima de 1 hora, oferta descrita errado. O lead pode ser citado como exemplo em outro ponto, mas sem somar de novo.
- **As linhas da tabela de números são independentes.** Um lead pode aparecer em mais de uma linha da tabela (ex.: parou depois do valor e teve retomada genérica). A regra acima vale só para a contagem por problema.

## Leituras que costumam aparecer

- **Taxa de registro baixa** (muitas conversas na Meta e poucos contatos no Tracker): pode ser conexão do WhatsApp do cliente caída no Tracker, conversa aberta pelo anúncio sem mensagem enviada, ou contagem diferente da Meta. Sempre hipótese até alguém conferir a conexão no Tracker.
- **Muitas conversas que param em 3 ou 4 mensagens:** falta processo de follow-up no cliente.
- **Follow-up genérico em lote** ("Tá por aí?", "Conseguiu ver?"): conta como retomada sem conteúdo novo.
- **Oferta descrita de jeitos diferentes** em conversas diferentes: o atendimento não tem um texto oficial da oferta do anúncio. Recomende ao cliente um texto único e à Medre conferir se o anúncio está claro.
- **Leads fora da região:** ajuste de segmentação, formulário que filtra a cidade ou mensagem pré-preenchida, do lado da Medre.
- **Comparação entre unidades do mesmo cliente:** compare custo por contato real e as linhas de resposta lado a lado; quando uma unidade converte e a outra não com anúncio parecido, o atendimento costuma pesar.

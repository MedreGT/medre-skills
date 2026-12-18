---
name: analise-atendimento-cliente
description: Use quando alguém da Medre pedir a análise de atendimento, auditoria de atendimento, análise comercial ou análise das conversas de WhatsApp de um cliente, a partir do Lead Tracker, de conversas exportadas ou coladas, de prints ou do relatório "Análise de Atendimento". Também quando perguntarem por que um cliente gera leads e não vende, por que uma unidade converte e outra não, ou o que o atendimento do cliente está perdendo.
---

# Análise de atendimento do cliente

A Medre traz o lead, mas quem atende é o cliente. Quando a venda não acontece, a análise de atendimento mostra onde o lead se perde depois do clique e separa o que o cliente precisa corrigir do que a Medre precisa ajustar nos anúncios. Ela é feita toda semana por cliente e lida pela head de operações. Por isso todas as análises seguem a mesma estrutura e os mesmos números: assim dá para comparar clientes e semanas.

## Antes de começar

1. **Cliente e período.** Se não vierem no pedido, pergunte. O período padrão é a semana anterior, de segunda a domingo, pela data de entrada do lead.
2. **Fontes, nesta ordem:**
   - Lead Tracker pelo conector (`medre-sistema`): `list_clients` para achar o cliente, `get_performance_summary` para investimento e conversas da Meta no período, `list_audit_reports` e `get_audit_report` se já houver relatório de atendimento gerado no período, `get_leads` para a lista de contatos e a qualificação marcada.
   - Conversas exportadas, coladas ou em print que a pessoa mandar. As conversas são a fonte do que foi dito; os números da Meta vêm do Tracker ou de quem pediu.
   - Se faltar a Meta (investimento e conversas), faça a análise mesmo assim e escreva "sem dados da Meta" nas linhas que dependem dela.
3. **Leia `referencias/metricas.md`** antes de calcular: cada número tem definição e base fixas.

## O que entregar

Sempre duas peças, nesta ordem.

### Peça 1: resumo para o canal do ERP

Para colar no tópico da semana no canal de tráfego. Até 8 linhas, texto corrido ou tópicos curtos, sem tabela:

1. Uma frase com o veredito da semana (onde o lead está se perdendo).
2. Os 3 números que sustentam o veredito, com período.
3. O principal ponto do atendimento do cliente.
4. O principal ajuste do lado da Medre (ou "nada a ajustar do nosso lado nesta semana").
5. Link ou menção ao documento completo.

### Peça 2: documento completo

Seções nesta ordem, com estes títulos. Seção sem dado fica com uma linha dizendo o que faltou; nunca é removida, para todas as análises terem a mesma cara.

1. **Resumo** - 3 a 5 tópicos. O primeiro é o veredito.
2. **Números da semana** - a tabela de `referencias/metricas.md`, com as mesmas linhas, na mesma ordem, e a coluna da semana anterior quando houver.
3. **O que funcionou** - 2 a 4 tópicos, com o lead de exemplo.
4. **Onde o lead se perde** - os problemas em ordem de impacto (quantos leads cada um atingiu, contando cada lead uma vez, conforme as regras de contagem de `referencias/metricas.md`), cada um com: o que aconteceu, quantos leads, um exemplo real (nome do lead e horário) e por que custa venda.
5. **Objeções** - as mais frequentes, com contagem, e como o atendimento respondeu.
6. **Qualidade dos dados do Tracker** - diferença Meta x Tracker, leads marcados de forma diferente do que a conversa mostra, leads fora da região. Causa não confirmada é escrita como hipótese a verificar.
7. **Recomendações para o cliente** - o que o atendimento do cliente deve mudar, com até 3 mensagens prontas no tom do próprio atendente: as frases que ele já usa e o mesmo tratamento ("tu" ou "você") que aparece nas conversas, sem misturar os dois. Os leads que ainda valem retomada entram aqui como sugestão ao cliente, porque quem fala com o lead é o cliente, não a Medre.
8. **Ajustes do lado da Medre** - anúncio, oferta, segmentação, formulário, mensagem pré-preenchida, Tracker. Só o que a Medre controla.
9. **Lead a lead** - tabela com lead, entrada, primeira resposta, situação e o que aconteceu, para quem quiser conferir.

## Regras

- **Cada número com base explícita.** "3 de 21 contatos" ou "3 de 10 conversas lidas", nunca "3 visitas" solto. Quando só parte das conversas tem texto, diga quantas foram lidas e calcule as taxas de conversa sobre esse número.
- **Avanço não é venda.** Visita, agendamento ou orçamento aceito na conversa é "avanço combinado". Venda só com confirmação do cliente.
- **Fato separado de hipótese.** O que está na conversa é fato. Causa da diferença Meta x Tracker, motivo de um lead sumir, comparecimento: hipótese, escrita como tal.
- **Sem culpado.** O texto fala do processo ("o follow-up depois do valor não acontece"), não da pessoa. A análise pode ser mostrada ao cliente.
- **Escrita da Medre.** Português do Brasil, frases curtas, sem travessão e sem emoji. Se a entrega for em documento visual, siga a skill `identidade-visual-medre`.

## Checklist antes de entregar

- [ ] As duas peças estão lá, o resumo com até 8 linhas
- [ ] As 9 seções estão no documento, na ordem
- [ ] A tabela de números tem todas as linhas de `referencias/metricas.md`, com base
- [ ] Nenhuma ação atribui à Medre falar com o lead do cliente
- [ ] Hipóteses marcadas como hipótese
- [ ] Cada problema tem um exemplo real com nome e horário

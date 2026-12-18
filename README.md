# Skills da Medre para o Claude

Repositório oficial das skills do Claude usadas pelo time da Medre. Cada skill ensina o Claude a fazer uma tarefa do jeito da Medre: com a nossa identidade visual, nossa estrutura de entrega e nosso tom de voz.

## Skills disponíveis

| Skill | O que faz | Prompt de teste |
|---|---|---|
| `identidade-visual-medre` | Aplica paleta, tipografia, logo e padrão de entrega da Medre em qualquer documento, apresentação, planilha, PDF ou página | "Faz um relatório de uma página para a Medre explicando o que é tráfego pago" |
| `analise-atendimento-cliente` | Analisa o atendimento comercial (WhatsApp) de um cliente na semana: onde o lead se perde, números com base fixa, recomendações para o cliente e ajustes do lado da Medre | "Faz a análise de atendimento do cliente X da semana passada" |
| `calendario-editorial` | Monta o calendário editorial de um cliente no padrão da Medre: calendário para o cliente aprovar (visão geral, cronograma, uma página por publicação) e pacote interno do squad (estratégia, checagens de data, briefing de design e edição, captação) | "Monta o calendário da cliente X de 01/02 a 28/02, 3 posts por semana" |
| `mensagem-resultados-mes` | Escreve a mensagem mensal de resultados que vai ao cliente pelo WhatsApp com o link do relatório do Criativivo: vitórias, leitura do conteúdo, desafios e próximos passos de tráfego e Instagram, com número e comparação em cada afirmação, mais uma nota para o coordenador com o que ficou de fora | "Faz a mensagem de resultados de novembro da academia X" |
| `copy-anuncios` | Escreve a copy de anúncios do Meta Ads e do Google Ads a partir do pedido do gestor de tráfego: textos, títulos e descrições por criativo, texto da arte para o formulário de solicitação, anúncio responsivo de pesquisa com contagem de caracteres conferida e nota para o gestor com as ideias do cliente que derrubariam o anúncio e o que confirmar | "Faz a copy da campanha de dezembro da academia X, 3 estáticos e 1 vídeo, objetivo WhatsApp" |
| `onboarding-cliente` | Prepara o onboarding de um cliente novo pelo processo da Medre: cronograma com data e responsável de cada etapa (D-1 a D+8, dias úteis), pauta da reunião com perguntas tiradas do diagnóstico e quadro de acessos (Plano A e Plano B), mensagens de agendamento e de D+1 para o cliente e nota interna com promessas, descontos e choques de data | "Prepara o onboarding do cliente X, a reunião é quinta às 14h" |

Ideias de próximas skills: [docs/ideias-de-skills.md](docs/ideias-de-skills.md)

## Como instalar (jeito fácil)

1. No Claude, abra **Settings > Capabilities** e ative **Code execution and file creation**.
2. Abra uma conversa nova e cole:

   > Quero instalar as skills da Medre no meu Claude. O repositório é https://github.com/MedreGT/medre-skills. Siga as instruções do INSTALL.md e me entregue cada skill pronta para eu salvar.

3. Para cada skill que o Claude entregar, clique para salvar no card que aparece na conversa.
4. Rode o prompt de teste da tabela acima numa conversa nova.

## Como instalar (jeito manual)

1. Ative **Code execution and file creation** (passo 1 acima).
2. Baixe o `.zip` da skill na página de [Releases](../../releases).
3. No Claude, vá até a área de skills (Customize > Skills), envie o `.zip` e deixe a skill ativada.
4. Rode o prompt de teste.

## Atualizações

Quando uma skill mudar, sai uma nova versão em Releases e o time recebe um aviso com o que mudou. Para atualizar, instale a versão nova do mesmo jeito (pelo prompt ou manualmente) e remova a antiga, se ela continuar aparecendo.

## Para quem mantém o repositório

Veja [CONTRIBUTING.md](CONTRIBUTING.md): como criar uma skill nova, testar e publicar uma versão.

## Uso no Claude Code

Este repositório também é um marketplace de plugins do Claude Code:

```
/plugin marketplace add MedreGT/medre-skills
/plugin install medre@medre-skills
```

As skills aparecem como `medre:nome-da-skill` (por exemplo, `medre:copy-anuncios`). Para receber versões novas: `/plugin marketplace update medre-skills`. Quem instalou os plugins antigos (`medre-marca`, `medre-trafego`, `medre-social`, `medre-cs`) desinstala com `/plugin uninstall` e instala o `medre`.

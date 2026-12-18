---
name: copy-anuncios
description: Use quando alguém da Medre pedir copy, texto, título, headline, descrição, CTA ou variações de anúncio para Meta Ads (Facebook e Instagram) ou Google Ads, o texto que vai na arte de um criativo, o texto do anúncio de um vídeo, ou quando o cliente mandar frases e ideias de anúncio para revisar, a partir do pedido do gestor de tráfego, do briefing do cliente ou da oferta da campanha.
---

# Copy de anúncios

Na Medre, o gestor de tráfego define oferta, objetivo e público; a copy é o texto que ele sobe no gerenciador e o texto que ele pede ao design para a arte, pelo formulário de solicitação de tráfego. Esta skill entrega só esses textos, prontos para colar, com cada limite de caracteres conferido e sem nada que derrube o anúncio ou a conta.

## Antes de começar

1. **Confirme no material:** cliente e cidade, plataforma (Meta, Google ou as duas), destino do clique (WhatsApp, formulário de cadastro, site ou LP, ligação), quantos criativos e de que formato (estático, vídeo, carrossel), a oferta com preço e validade, e quantas variações o gestor quer. Sem número de variações no pedido, faça 3 por criativo no Meta e o anúncio responsivo completo no Google.
2. **Tratamento ("tu" ou "você"):** o do cliente, se o briefing, o perfil ou a copy aprovada dele mostrar. Se o material não mostrar, use "você", mantenha em todas as peças e ponha "confirmar tratamento" na nota do gestor. Quem fala no anúncio é o cliente ("a gente", "nós"), nunca a Medre.
3. **Separe o material em três pilhas:**
   - Fatos que podem ir ao anúncio: oferta, preço, validade, horário, endereço, diferenciais, o que já performou.
   - Ideias do cliente ou do gestor para a copy: frases, fotos, ângulos. Cada uma passa pelas regras abaixo antes de entrar.
   - Estratégia (público, orçamento, palavras-chave, estrutura de campanha). Não vira texto; fica com o gestor.

## O que entregar

As peças abaixo, nesta ordem, só as que o pedido usa. Nada além delas: sem plano de campanha, palavras-chave, negativas, público, mensagem de boas-vindas ou sugestão de teste, a menos que o gestor peça.

### Peça 1: Meta Ads, um bloco por criativo

```
CRIATIVO [n]: [formato] | [ângulo em 2 a 4 palavras]
Botão: [nome do botão no gerenciador, de acordo com o destino]

Texto principal A: ...
Texto principal B: ...
Texto principal C: ...

Títulos: [3 opções, cada uma com a contagem entre parênteses]
Descrição: [1 opção com a contagem, ou "não usar" quando o posicionamento não mostra]
```

- **Texto principal:** a primeira frase é o gancho e cabe em 125 caracteres, porque é o que aparece antes do "ver mais". Até 3 frases curtas no total, terminando na ação, com o verbo no tratamento escolhido (veja as regras). Oferta com a condição completa como está no material ("até 31/12", "para novos alunos").
- **Cada variação muda o ângulo**, não só as palavras: oferta, um diferencial, uma dúvida comum do público. Os ângulos que já performaram, quando o material diz quais, entram primeiro.
- **Títulos até 40 caracteres, descrição até 30.** O Meta combina qualquer título com qualquer texto, então nenhum título depende de um texto específico.
- **Criativo de vídeo:** o bloco acima é o texto do anúncio. Roteiro de fala só se o pedido pedir, com até 80 palavras, no tratamento do cliente.

### Peça 2: texto da arte (para o formulário de solicitação de tráfego)

Um bloco por criativo estático ou carrossel, e para os textos na tela de vídeo:

```
CRIATIVO [n]
Chamada: [até 6 palavras]
Apoio: [até 12 palavras, opcional]
Selo ou destaque: [preço, validade ou diferencial, até 4 palavras, opcional]
Rodapé obrigatório: [registro profissional, só em cliente da saúde]
```

Linha que não se aplica sai do bloco, em vez de ficar com "não se aplica".

A chamada da arte não repete o título do anúncio palavra por palavra; os dois aparecem juntos no feed.

### Peça 3: Google Ads, anúncio responsivo de pesquisa

```
Títulos (até 30 caracteres): 15, cada um com a contagem
Descrições (até 90 caracteres): 4, cada uma com a contagem
Caminho de exibição (até 15 cada): 2 partes
```

- Dos 15 títulos: pelo menos 3 com o termo que a pessoa pesquisa (serviço mais bairro ou cidade, como está no pedido), 2 com o nome do cliente, 3 com a oferta, 2 com chamada para ação e o resto com diferenciais do material. Nenhum título repete outro com outras palavras.
- O Google monta os títulos em qualquer ordem: nenhum depende de outro para fazer sentido.
- Maiúscula só na primeira palavra e em nomes próprios, como no Meta ("Academia no Centro", não "Academia No Centro").
- Sitelinks e frases de destaque só se o gestor pedir (limites em `referencias/limites-e-politicas.md`).

### Peça 4: nota para o gestor

Em tópicos, no máximo 6, fora das peças:

1. **Ficou de fora e por quê:** cada ideia do cliente ou do gestor que não entrou, com o motivo em uma linha e uma frase pronta que o gestor pode mandar ao cliente ("essa frase faz o Meta reprovar o anúncio e pode travar a conta; vamos apostar no horário, que já trouxe mais contatos").
2. **Confirmar antes de subir:** dado que faltou no material, tratamento quando não estava definido, registro profissional, autorização de imagem.
3. **Aviso de conselho profissional**, quando o cliente é da saúde (veja as regras).

## Regras

- **Nada inventado.** Preço, horário, endereço, número de alunos, "estacionamento grátis", tempo de mercado: só se estiver no material. Faltou, o texto não usa e o dado vai para "Confirmar antes de subir".
- **Conte os caracteres, não estime.** Se tiver como rodar código, conte com ele (Python `len()` no texto exato); se não, conte letra por letra. Texto acima do limite é reescrito, não cortado no meio.
- **Nunca entra na copy, nem suavizado:** promessa de resultado ("perca 5 kg", "garantido", "resultado em 1 sessão"); frase que aponta característica pessoal de quem lê, como corpo, peso, saúde, dívida ou aparência ("cansado de ser gordo?", "seus dentes amarelados"); antes e depois; vergonha ou medo como gancho. A ideia vai para a nota com o motivo e o texto segue com o que o material sustenta.
- **Cliente da saúde** (dentista, médico, fisioterapeuta, nutricionista, psicólogo, clínica de estética com procedimento): preço, desconto, "grátis" e antes e depois do procedimento não entram na copy. A nota pede ao profissional responsável que confirme a regra do conselho dele antes de qualquer um desses voltar. A arte leva no rodapé o nome e o registro do profissional (CRO, CRM, CREFITO, CRN, CRP); número que não está no material fica como `[registro a confirmar]` e entra em "Confirmar antes de subir". Não cite número de resolução nem artigo: as regras mudam e a skill não confere.
- **Urgência só verdadeira:** validade e vagas do material. Sem "últimas vagas", "só hoje" ou contador que o material não sustenta.
- **Um tratamento em tudo, inclusive no verbo:** o mesmo "tu" ou "você" em textos, títulos, arte e Google. Com "tu": chama, faz, vem, agenda, teu, tua. Com "você": chame, faça, venha, agende, seu, sua. "Chama no WhatsApp" num anúncio com "você" é mistura.
- **Sem emoji e sem travessão.** Caixa alta só em sigla e na chamada da arte, se o design pedir.

## Checklist antes de entregar

- [ ] Só as peças que o pedido usa, na ordem, sem estratégia
- [ ] Número de criativos e de variações igual ao pedido
- [ ] Toda contagem conferida e dentro do limite (125 no gancho, 40, 30, 30, 90, 15)
- [ ] Oferta com preço e validade iguais ao material em todas as peças
- [ ] Nenhuma promessa, característica pessoal, antes e depois ou dado inventado
- [ ] Mesmo tratamento em tudo, conferido verbo por verbo
- [ ] Rodapé com registro profissional nas artes de cliente da saúde
- [ ] Nota do gestor com o que ficou de fora e o que confirmar

Limites de cada campo, nomes de botões e exemplos de reescrita: `referencias/limites-e-politicas.md`.

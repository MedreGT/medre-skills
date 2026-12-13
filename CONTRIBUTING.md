# Como manter este repositório

## Estrutura

```
medre-skills/
├── .claude-plugin/marketplace.json   catálogo de plugins (Claude Code)
├── plugins/
│   └── <plugin>/                     pacote de skills de um mesmo tema
│       ├── .claude-plugin/plugin.json
│       └── skills/
│           └── <nome-da-skill>/
│               ├── SKILL.md          instruções principais (obrigatório)
│               ├── referencias/      material que o Claude lê quando precisa
│               ├── assets/           logos, fontes, imagens
│               └── templates/        modelos de entrega
├── _template/nome-da-skill/          modelo para começar uma skill nova
├── scripts/build-skills.sh           valida e empacota as skills em dist/
├── docs/ideias-de-skills.md          backlog de skills
├── INSTALL.md                        instruções lidas pelo Claude na instalação
└── CHANGELOG.md
```

Plugins atuais:

- `medre-marca`: identidade visual e padrões de entrega.
- `medre-trafego`: tráfego pago e atendimento comercial dos clientes.
- `medre-social`: social media (estratégia de conteúdo, calendário, legendas).
- `medre-cs`: atendimento e coordenação de clientes (onboarding, reuniões, mensagens).

Plugins previstos (ver `docs/ideias-de-skills.md`): `medre-comercial`, `medre-dev`.

## Criar uma skill nova

1. Copie `_template/nome-da-skill/` para `plugins/<plugin>/skills/<nome-da-skill>/`.
2. O `name` no frontmatter do `SKILL.md` precisa ser igual ao nome da pasta (minúsculas, números e hífens).
3. Escreva a `description` pensando em quando o Claude deve usar a skill. Use as palavras que o time usa ao pedir a tarefa. Máximo de 1024 caracteres.
4. Mantenha o `SKILL.md` enxuto. Material longo vai para `referencias/` e o `SKILL.md` aponta quando ler cada arquivo.
5. Explique o porquê das regras, não só a regra. Coloque um exemplo de entrega aprovada em `templates/`.
6. Se for um plugin novo, crie `plugins/<plugin>/.claude-plugin/plugin.json` e adicione o plugin em `.claude-plugin/marketplace.json`.
7. Adicione a skill na tabela do `README.md`, com um prompt de teste.

## Testar

1. Rode `./scripts/build-skills.sh`. Ele valida o frontmatter e gera `dist/<nome-da-skill>.skill` e `.zip`.
2. Instale o `.zip` numa conta Claude de teste.
3. Rode o prompt de teste e pelo menos 2 tarefas reais. Onde a saída errar, corrija a skill (não só a saída) e repita.

## Publicar uma versão

1. Atualize o `CHANGELOG.md` e a `version` no `plugin.json` do plugin alterado.
2. Faça commit e crie uma tag: `git tag v1.1.0 && git push origin v1.1.0`.
3. A GitHub Action `release.yml` roda o build e publica os pacotes em Releases.
4. Avise o time com o resumo do CHANGELOG e o prompt de instalação.

## Regras de escrita

- Sem travessão (em dash) nos textos. Use vírgula ou hífen.
- Sem emojis.
- Nada de senhas, tokens, chaves de API ou dados de clientes dentro das skills.

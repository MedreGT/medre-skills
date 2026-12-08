# Contexto para o Claude Code

Este é o repositório de skills do Claude da Medre. O time usa contas individuais do Claude (sem plano Team), então a distribuição é feita por pacotes `.skill`/`.zip` publicados em Releases e pelo fluxo descrito em `INSTALL.md`.

Ao trabalhar aqui:

- Siga `CONTRIBUTING.md` para criar ou alterar skills.
- Toda skill fica em `plugins/<plugin>/skills/<nome-da-skill>/` e o `name` do frontmatter é igual ao nome da pasta.
- Depois de alterar qualquer skill, rode `./scripts/build-skills.sh` e corrija os erros de validação.
- Ao criar plugin novo, registre em `.claude-plugin/marketplace.json`.
- Atualize `README.md` (tabela de skills) e `CHANGELOG.md` a cada mudança.
- Não use travessão (em dash) nem emojis nos textos.
- Nunca coloque segredos ou dados de clientes nas skills.

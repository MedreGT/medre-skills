# Instruções de instalação (para o Claude)

Este arquivo é lido pelo Claude quando alguém do time da Medre pede para instalar as skills deste repositório. Se você é o Claude, siga os passos abaixo.

## Passos

1. **Verifique o requisito.** Diga em uma linha que a pessoa precisa estar com **Settings > Capabilities > Code execution and file creation** ativado. Se ela não souber, peça para conferir antes de continuar.

2. **Descubra as skills disponíveis.** Cada skill é uma pasta em `plugins/<plugin>/skills/<nome-da-skill>/` com um `SKILL.md` dentro. Liste para a pessoa o nome e a descrição de cada uma (campo `description` do frontmatter) e pergunte se ela quer todas ou só algumas. Se ela já disse "todas", não pergunte.

3. **Prefira os pacotes prontos.** Se a página de Releases do repositório tiver arquivos `<nome-da-skill>.skill` na versão mais recente, use esses arquivos. Eles já estão empacotados e validados.

4. **Se não houver pacote pronto, empacote você mesmo.** Para cada skill escolhida, compacte a pasta inteira da skill (com `SKILL.md`, `referencias/`, `assets/` e `templates/`) num zip em que a pasta da skill fique no topo, e nomeie como `<nome-da-skill>.skill`. Não altere nenhum arquivo da skill.

5. **Entregue uma skill por vez.** Para cada skill:
   - Se a skill tiver só o `SKILL.md`, proponha a skill para a pessoa salvar pelo card de revisão.
   - Se tiver outros arquivos, envie o `.skill` como arquivo na conversa e diga que ela pode salvar pelo card do arquivo, se a conta permitir. Se não aparecer opção de salvar, ela pode baixar o arquivo, renomear a extensão para `.zip` e enviar manualmente na área de skills (Customize > Skills).

6. **Passe o prompt de teste.** Depois de cada skill, mostre o prompt de teste dela (tabela no README.md) e sugira rodar numa conversa nova.

## Regras

- Não modifique o conteúdo das skills durante a instalação.
- Não instale nada que não esteja neste repositório.
- Se algo falhar (repositório inacessível, release sem arquivos), explique o que aconteceu e indique o jeito manual do README.md.

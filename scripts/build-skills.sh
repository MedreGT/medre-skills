#!/usr/bin/env bash
# Valida e empacota todas as skills em dist/.
# Gera <nome-da-skill>.skill e <nome-da-skill>.zip (mesmo conteúdo) para cada skill.
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
DIST="$ROOT/dist"
rm -rf "$DIST"
mkdir -p "$DIST"

# Compacta a pasta da skill com ela no topo do zip. Usa Python (presente no
# GitHub Actions e no Windows), porque o Git Bash do Windows não tem `zip`.
# No Windows, `python3` pode ser só o atalho da Microsoft Store, que não roda;
# por isso cada candidato é testado antes de ser usado.
PY=""
for candidato in python3 python py; do
  if command -v "$candidato" >/dev/null 2>&1 &&
     "$candidato" -c 'import sys; sys.exit(sys.version_info[0] != 3)' >/dev/null 2>&1; then
    PY="$candidato"; break
  fi
done
if [ -z "$PY" ]; then
  echo "ERRO  Python 3 não encontrado; ele é usado para gerar os pacotes"
  exit 1
fi

empacotar() {
  "$PY" -I - "$1" "$2" "$3" <<'PYEOF'
import os, sys, zipfile
base, nome, destino = sys.argv[1], sys.argv[2], sys.argv[3]
with zipfile.ZipFile(destino, "w", zipfile.ZIP_DEFLATED) as z:
    for raiz, pastas, arquivos in os.walk(os.path.join(base, nome)):
        pastas.sort()
        for arq in sorted(arquivos):
            if arq == ".DS_Store":
                continue
            caminho = os.path.join(raiz, arq)
            z.write(caminho, os.path.relpath(caminho, base).replace(os.sep, "/"))
PYEOF
}

erros=0
avisos=0
total=0

for skill_dir in "$ROOT"/plugins/*/skills/*/; do
  [ -d "$skill_dir" ] || continue
  skill_dir="${skill_dir%/}"
  nome="$(basename "$skill_dir")"
  arquivo="$skill_dir/SKILL.md"
  total=$((total + 1))

  if [ ! -f "$arquivo" ]; then
    echo "ERRO  $nome: SKILL.md não encontrado"
    erros=$((erros + 1)); continue
  fi

  if [ "$(head -n 1 "$arquivo")" != "---" ]; then
    echo "ERRO  $nome: SKILL.md precisa começar com frontmatter (---)"
    erros=$((erros + 1)); continue
  fi

  frontmatter="$(awk 'NR==1{next} /^---$/{exit} {print}' "$arquivo")"
  fm_name="$(printf '%s\n' "$frontmatter" | sed -n 's/^name:[[:space:]]*//p' | head -n 1)"
  fm_desc="$(printf '%s\n' "$frontmatter" | sed -n 's/^description:[[:space:]]*//p' | head -n 1)"

  if [ "$fm_name" != "$nome" ]; then
    echo "ERRO  $nome: name no frontmatter ('$fm_name') diferente do nome da pasta"
    erros=$((erros + 1)); continue
  fi
  if ! printf '%s' "$nome" | grep -Eq '^[a-z0-9]+(-[a-z0-9]+)*$'; then
    echo "ERRO  $nome: use só minúsculas, números e hífens"
    erros=$((erros + 1)); continue
  fi
  if [ -z "$fm_desc" ]; then
    echo "ERRO  $nome: description vazia"
    erros=$((erros + 1)); continue
  fi
  if [ "${#fm_desc}" -gt 1024 ]; then
    echo "ERRO  $nome: description com mais de 1024 caracteres"
    erros=$((erros + 1)); continue
  fi

  if grep -rIl --exclude='LEIA-ME.md' --exclude='SKILL.md' 'PREENCHER' "$skill_dir" >/dev/null 2>&1; then
    echo "AVISO $nome: ainda há campos PREENCHER em:"
    grep -rIl --exclude='LEIA-ME.md' --exclude='SKILL.md' 'PREENCHER' "$skill_dir" | sed "s|$ROOT/|      |"
    avisos=$((avisos + 1))
  fi
  if grep -rIl "$(printf '\xe2\x80\x94')" "$skill_dir" >/dev/null 2>&1; then
    echo "AVISO $nome: há travessão (em dash) em algum arquivo"
    avisos=$((avisos + 1))
  fi

  empacotar "$(dirname "$skill_dir")" "$nome" "$DIST/$nome.zip"
  cp "$DIST/$nome.zip" "$DIST/$nome.skill"
  echo "OK    $nome -> dist/$nome.skill"
done

echo
echo "$total skill(s), $erros erro(s), $avisos aviso(s)"
[ "$erros" -eq 0 ]

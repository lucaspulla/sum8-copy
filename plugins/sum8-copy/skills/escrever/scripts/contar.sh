#!/bin/bash
# Conta os caracteres de cada linha (acento conta como 1) e compara com um limite.
# Uso:  printf '%s\n' "Título 1" "Título 2" | bash contar.sh 30
#       bash contar.sh 90 < descricoes.txt
# Limites comuns: Google título 30 · Google descrição 90 · Meta título 40 ·
#                 Meta texto principal 125 (o que aparece antes do "ver mais") · assunto de e-mail 45
LIMITE="${1:-30}"
export LC_ALL=en_US.UTF-8 LANG=en_US.UTF-8
N=0; ESTOURO=0
while IFS= read -r linha || [ -n "$linha" ]; do
  [ -z "$linha" ] && continue
  N=$((N + 1))
  t=${#linha}
  if [ "$t" -le "$LIMITE" ]; then
    printf '✅ %3d  %s\n' "$t" "$linha"
  else
    printf '❌ %3d  %s   (passou %d do limite de %d)\n' "$t" "$linha" "$((t - LIMITE))" "$LIMITE"
    ESTOURO=$((ESTOURO + 1))
  fi
done
echo
if [ "$ESTOURO" -eq 0 ]; then
  echo "$N linha(s), todas dentro de $LIMITE caracteres."
else
  echo "$ESTOURO de $N linha(s) passaram de $LIMITE caracteres: encurte antes de entregar."
fi
exit 0

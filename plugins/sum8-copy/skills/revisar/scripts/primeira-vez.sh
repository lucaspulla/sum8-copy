#!/bin/bash
# Diz se é a primeira vez que a pessoa usa o revisor e já marca como visto.
# Imprime "primeira-vez" ou "ja-usou". Também avisa se existe o arquivo de exemplos da marca.
DADOS="${SUM8_COPY_DADOS:-$HOME/.sum8-copy}"
mkdir -p "$DADOS" 2>/dev/null
if [ -f "$DADOS/.tutorial-visto" ]; then
  echo "ja-usou"
else
  date > "$DADOS/.tutorial-visto" 2>/dev/null
  echo "primeira-vez"
fi
[ -s "$DADOS/meus-exemplos.md" ] && echo "exemplos-da-marca: $DADOS/meus-exemplos.md"
exit 0

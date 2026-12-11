# SUM8 Copy

Copy em português para o Claude Code, em duas skills: uma **escreve** e a outra **revisa**. São
cabeças separadas de propósito: quem escreve e se avalia perdoa os próprios vícios.

## `/sum8-copy:escrever`

Conte o que vende, pra quem e o formato. O Claude:

- **Diagnostica o público antes de escrever:** o que ele já sabe (nível de consciência), quantas
  promessas parecidas já ouviu (saturação do mercado) e o desejo que já existe, com base nas ideias
  de Eugene Schwartz. É isso que decide onde a copy começa e que tipo de promessa ainda funciona.
- **Escreve versões com ângulos diferentes** (dor, desejo, objeção, inimigo, prova, mecanismo), não
  a mesma frase com sinônimo trocado
- **Usa estruturas de anúncios que já venderam** quando servem
- **Mede os limites de caracteres** (títulos de 30 e descrições de 90 do Google, gancho de 125 do
  Meta, assunto de e-mail) em vez de estimar
- **Nunca inventa número nem depoimento:** o que falta vira lacuna entre colchetes pra você preencher
- **Passa tudo pelo revisor** antes de entregar, e mostra a nota de cada versão
- Diz o que cada versão testa, pra você ler o resultado depois

Formatos: anúncio do Meta, anúncio de pesquisa do Google, página de vendas e de captura, VSL,
roteiro de vídeo curto, e-mail e sequência, post orgânico e mensagem de WhatsApp.

## `/sum8-copy:revisar`

Cole uma copy pronta (ou mande o arquivo ou o link da página). O Claude:

- Audita contra uma lista de vícios de texto de IA em português: trio de adjetivos, "não é sobre X,
  é sobre Y", "descubra como", travessão, lista com emoji, fecho motivacional, afirmação sem número
  nem cena
- Em peça de venda, confere a estrutura de resposta direta: abertura enterrada, promessa maior que a
  prova, jargão no lugar da fala do cliente
- Dá nota de 0 a 100 antes e depois, cita cada problema com o conserto, entrega a versão reescrita
  e revisa a própria reescrita
- Tem modo só diagnóstico e modo de várias versões (aponta quais são o mesmo ângulo)

**A voz da sua marca:** guarde pares de antes e depois em `~/.sum8-copy/meus-exemplos.md` e as duas
skills passam a calibrar por eles. Quando você aprova uma reescrita, o revisor oferece guardar.

## O que você precisa

Só o [Claude Code](https://claude.com/claude-code) (terminal, app ou extensão do VS Code) com um
plano pago do Claude. Nada pra instalar, nenhuma chave.

## Instalar

Dentro do Claude Code:

```
/plugin marketplace add lucaspulla/sum8-copy
/plugin install sum8-copy@sum8-copy
```

Reinicie o Claude Code. Na primeira sessão ele se apresenta e explica como usar.

## Usar

```
/sum8-copy:escrever
/sum8-copy:revisar
```

ou simplesmente: "escreve 3 anúncios do Meta pro meu curso" ou "revisa essa copy".

Quanto mais fala real do seu cliente você mandar (comentários, mensagens, avaliações, objeções que
aparecem na venda), melhor a copy sai.

## Atualizar

```
/plugin marketplace update sum8-copy
```

## Outros plugins grátis da SUM8

- [SUM8 Criativos](https://github.com/lucaspulla/sum8-criativos): cria lotes de anúncios estáticos de imagem prontos pra subir no Meta
- [SUM8 Video](https://github.com/lucaspulla/sum8-video): edita vídeo vertical de gente falando para Reels, TikTok e anúncio

## Feito pela SUM8

A SUM8 é uma agência de performance. Siga [@sum8.ag](https://instagram.com/sum8.ag) no Instagram.

Licença MIT.

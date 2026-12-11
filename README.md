# SUM8 Copy

Revisor de copy para o Claude Code. Cole a copy, diga o formato e receba a versão sem cara de
texto de IA, com cada problema apontado.

**O que ele faz**

- Audita anúncio (Meta e Google), landing page, VSL, e-mail e post contra uma lista de vícios de
  texto de IA em português: trio de adjetivos, "não é sobre X, é sobre Y", "descubra como",
  travessão, lista com emoji, fecho motivacional, afirmação sem número nem cena
- Em peça de venda, confere também a estrutura de resposta direta: abertura enterrada, promessa
  maior que a prova, jargão no lugar da fala do cliente
- Nota de 0 a 100 antes e depois, cada problema com o trecho citado e o conserto
- Versão reescrita pronta pra colar e uma segunda revisão da própria reescrita
- Nunca inventa número nem prova: o que falta vira lacuna entre colchetes pra você preencher
- Aponta qual estrutura de anúncio clássico serviria quando a copy está sem estrutura
- Aprende a voz da sua marca com os exemplos que você guardar

É um crítico separado de quem escreve: quem escreve e se avalia perdoa os próprios vícios.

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
/sum8-copy:revisar
```

ou simplesmente: "revisa essa copy" e cole o texto (ou mande o arquivo ou o link da página).

- **Modo completo** (padrão): nota, problemas, reescrita e segunda revisão.
- **Só diagnóstico:** peça "só o diagnóstico, sem reescrever".
- **Várias versões:** cole as 5 versões do anúncio e ele aponta quais são o mesmo ângulo com
  sinônimo trocado.
- **A voz da sua marca:** guarde pares de antes e depois em `~/.sum8-copy/meus-exemplos.md` e o
  revisor passa a calibrar por eles. Quando você aprova uma reescrita, ele oferece guardar.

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

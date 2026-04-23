Algoritmo "Aposentadoria"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Uma empresa quer verificar se um empregado está
//qualificado para a aposentadoria ou não. Para estar em condições,
// um dos seguintes requisitos deve ser satisfeito:
// - Ter no mínimo 65 anos de idade.
// - Ter trabalhado no mínimo 30 anos.
//- Ter no mínimo 60 anos  e  ter trabalhado no mínimo 25 anos.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
    codigo: inteiro
    anoN, anoI, anoA : inteiro
    idade, tempoT : inteiro
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite o código do empregado:")
   leia(codigo)

   escreval("Digite o ano de nascimento:")
   leia(anoN)

   escreval("Digite o ano de ingresso na empresa:")
   leia(anoI)

   escreval("Digite o ano atual:")
   leia(anoA)

   idade <- anoA - anoN
   tempoT <- anoA - anoI

   escreval("Idade: ", idade)
   escreval("Tempo de trabalho: ", tempoT)

   se (idade >= 65) ou (tempoT >= 30) ou ((idade >= 60) e (tempoT >= 25)) entao
      escreval("Requerer aposentadoria")
   senao
      escreval("Não requerer aposentadoria")
   fimse

Fimalgoritmo
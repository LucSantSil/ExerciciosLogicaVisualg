Algoritmo "l03G"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   atual, anterior, proximo, conta: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   anterior <- 1
   atual <- 1

   escreval(atual)
   escreval(anterior)

   conta <- 2
   enquanto conta < 15 faça

      proximo <- atual + anterior
      escreval(proximo)
      anterior <- atual
      atual <- proximo
      conta <-conta +1

   fimenquanto



Fimalgoritmo
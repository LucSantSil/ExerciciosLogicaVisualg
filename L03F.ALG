Algoritmo "l03F"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   :  Apresenta os resultados das potências de uma base
//qualquer elevada a um expoente qualquer
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis

   base, expoente, acumula, conta: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
  escreval("Digite o valor da base:")
  leia(base)
   escreval("Digite o valor do expoente:")
  leia(expoente)
  
   acumula <- 1
  conta <- 0
  enquanto conta <= expoente faça
  acumula <- base * acumula
  conta <-conta + 1
     escreval(acumula)
   fimenquanto


Fimalgoritmo
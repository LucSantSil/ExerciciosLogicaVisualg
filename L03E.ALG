Algoritmo "l03E"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   :  Apresenta os resultados das potências de 3,variando
// do expoente 0 até o expoente 15.
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis

   contadora, potencia: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contadora <- 0
   potencia <-1

   enquanto contadora <= 15 faça
      escreval(potencia)
      potencia <- potencia * 3
      contadora  <- contadora + 1

   fimenquanto

Fimalgoritmo
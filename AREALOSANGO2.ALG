Algoritmo "areaLosango2"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Leia os valores da diagonal maior e da diagonal menor
//de um losango e calcule sua área.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
 diaM, diaN, area : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite o valor da diagonal maior:")
   leia(diaM)

   escreval("Digite o valor da diagonal menor:")
   leia(diaN)

   area <- (diaM * diaN) / 2

   escreval("Área do losango: ", area)

Fimalgoritmo
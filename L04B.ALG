Algoritmo "l04B"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Elaborar um programa que apresente no final o
//somatório dos valores pares existentes na faixa de 1 até 500.
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
// Seção de Declarações das variáveis 
  num, soma: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   num <- 1
   soma <- 0

   repita
      se num mod 2 = 0 entao
         soma <- soma + num
      fimse

      num <- num + 1
   ate num > 500

   escreval("Soma dos pares de 1 até 500: ", soma)

Fimalgoritmo
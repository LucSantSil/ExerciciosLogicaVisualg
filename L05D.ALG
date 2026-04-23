Algoritmo "l05D"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Elaborar um programa que apresente no final o
// somatório dos valores pares existentes na faixa de 1 até 500.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
 soma, nume : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 soma <- 0

   para nume de 1 ate 500 faca
      se nume mod 2 = 0 entao
         soma <- soma + nume
      fimse
   fimpara

   escreval("A soma dos números pares de 1 até 500 é: ", soma)
Fimalgoritmo
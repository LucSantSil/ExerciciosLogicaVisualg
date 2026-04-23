Algoritmo "l05c"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Apresentar o total da soma obtida dos cem
// primeiros números inteiros (1+2+3+4+...+98+99+100).
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
   // Seção de Declarações das variáveis
   nume, soma : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   soma <- 0

   para nume de 1 ate 100 faca
      soma <- soma + nume
   fimpara

   escreval("A soma dos números de 1 até 100 é: ", soma)
Fimalgoritmo
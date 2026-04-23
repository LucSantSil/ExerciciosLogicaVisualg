Algoritmo "l05H"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Elaborar um programa que apresente como resultado
// o valor de uma potência de uma base qualquer elevada a um expoente
//  qualquer.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
  base, expo, resu, conta : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite a base:")
   leia(base)

   escreval("Digite o expoente:")
   leia(expo)

   resu <- 1

   para conta de 1 ate expo faca
      resu <- resu * base
       escreval("Resultado: ", base, " ^ ", conta, " = ", resu)
   fimpara



Fimalgoritmo
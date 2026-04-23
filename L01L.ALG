Algoritmo "l01L1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Apresenta a soma dos quadrados dos 3 números digitados.
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 18/04/2026
Var
// Seção de Declarações das variáveis
   num1, num2, num3, resu : real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Escreva um número:")
   leia(num1)
   escreval("Escreva outro número:")
   leia(num2)
   escreval("Escreva mais um número:")
   leia(num3)
   resu <- num1^2 + num2^2 + num3^2
   escreval("O quadrado da soma dos números digitados é:", resu )
Fimalgoritmo
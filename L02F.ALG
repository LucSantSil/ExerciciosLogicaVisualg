Algoritmo "l02F"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Efetua a leitura de três valores (variáveis A, B e C)
//   e os apresenta dispostos em ordem crescente.
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   num1, num2, num3, troca : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Escreva um número:")
   leia(num1)
   escreval("Escreva outro número:")
   leia(num2)
   escreval("Escreva  mais um número:")
   leia(num3)

   se num1 > num2 entao
      troca <- num1
      num1 <- num2
      num2 <- troca
   fimse
   se num1 > num3 entao
      troca <- num1
      num1 <- num3
      num3 <- troca
   fimse
   se num2 > num3 entao
      troca <- num2
      num2 <- num3
      num3 <- troca

   fimse

   escreval("Os números em ordem crescente são:", num1, num2, num3)



Fimalgoritmo
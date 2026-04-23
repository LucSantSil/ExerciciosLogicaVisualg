Algoritmo "l02G"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Efetua a leitura de quatro números inteiros e
// apresenta os números que são divisíveis por 2 e 3.
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   num1,num2,num3,num4 : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número:")
   leia(num1)
   escreval("Digite o segundo número:")
   leia(num2)
   escreval("Digite o terceiro número:")
   leia(num3)
   escreval("Digite o quarto número:")
   leia(num4)

   se (num1 mod 2 = 0) ou (num1 mod 3 = 0) entao
      escreval(num1)
   fimse
   se (num2 mod 2 = 0) ou (num2 mod 3 = 0) entao
      escreval(num2)
   fimse

   se (num3 mod 2 = 0) ou (num3 mod 3 = 0) entao
      escreval(num3)
   fimse

   se (num4 mod 2 = 0) ou (num4 mod 3 = 0) entao
      escreval(num4)

   fimse




Fimalgoritmo
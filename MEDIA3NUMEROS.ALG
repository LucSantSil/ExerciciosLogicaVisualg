Algoritmo "Media3Numeros"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Leia três números e calcule a média aritmética.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
   // Seção de Declarações das variáveis
   num1, num2, num3, media : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número:")
   leia(num1)

   escreval("Digite o segundo número:")
   leia(num2)

   escreval("Digite o terceiro número:")
   leia(num3)

   media <- (num1 + num2 + num3) / 3

   escreval("Média aritmética: ", media)

Fimalgoritmo
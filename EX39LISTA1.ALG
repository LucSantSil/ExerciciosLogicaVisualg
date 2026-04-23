Algoritmo "Ex39Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Leia três retas (A, B, C). Verifique se elas podem
//formar um triângulo. A regra matemática exige que: (A < B + C) E
//(B < A + C) E (C < A + B). Exiba "Forma um triângulo" ou
// "Não forma um triângulo".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
   // Seção de Declarações das variáveis
   lado1,lado2,lado3 : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor do lado 1:")
   leia(lado1)

   escreval("Digite o valor do lado 2:")
   leia(lado2)

   escreval("Digite o valor do lado 3:")
   leia(lado3)

   se (lado1 < lado2 + lado3) e (lado2 < lado1 + lado3) e (lado3 < lado1 + lado2) entao
      escreval("Forma um triângulo")
   senao
      escreval("Não forma um triângulo")
   fimse

Fimalgoritmo
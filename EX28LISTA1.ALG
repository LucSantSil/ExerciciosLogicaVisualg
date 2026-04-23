Algoritmo "ex28Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia três valores que representam os lados de um
// triângulo. Se todos forem iguais (Equilátero), se dois forem iguais
// (Isósceles), se todos forem diferentes (Escaleno).
// Autor(a)    : Lucas santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
  lado1,lado2,lado3 : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    escreval("Digite o primeiro lado:")
   leia(lado1)

   escreval("Digite o segundo lado:")
   leia(lado2)

   escreval("Digite o terceiro lado:")
   leia(lado3)

   se (lado1 = lado2) e (lado2 = lado3) entao
      escreval("Equilátero")
   senao
      se (lado1 = lado2) ou (lado1 = lado3) ou (lado2 = lado3) entao
         escreval("Isósceles")
      senao
         escreval("Escaleno")
      fimse
   fimse

Fimalgoritmo
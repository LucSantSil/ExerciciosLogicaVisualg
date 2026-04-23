Algoritmo "ex11Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Leia dois números reais diferentes e exiba qual
// deles é o maior.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
 num1,num2: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    escreval("Digite o primeiro número:")
   leia(num1)
   escreval("Digite o segundo número:")
   leia(num2)

   se num1 > num2 entao
      escreval("O número:", num1," é maior")
   senao
      escreval("O número:", num2," é maior")
   fimse

Fimalgoritmo
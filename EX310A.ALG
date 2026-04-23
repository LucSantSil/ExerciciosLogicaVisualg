Algoritmo "ex310A"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Programa que mostra o produto de duas variaveis e a
// soma de outras duas
// Autor(a)    : Lucas Santos
// Data atual  : 18/04/2026
Var
// Seção de Declarações das variáveis 
   num1, num2, num3, num4, resu1, resu2 : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite o primeiro valor:")
  leia(num1)
  escreval("Digite o segundo valor:")
  leia(num2)
  escreval("Digite o terceiro valor:")
  leia(num3)
  escreval("Digite o quarto valor:")
  leia(num4)
   resu1 <- num1 * num3
   resu2 <- num2 + num4
  escreval("O resultado da multiplicação é:", num1, " X", num3, " =", resu1)
  escreval("O resultado da soma é:", num2, " +", num4, " =", resu2)
Fimalgoritmo
Algoritmo "l02B"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Efetua a leitura de um valor inteiro positivo ou
// negativo e apresenta o número lido como sendo um valor positivo.
// Autor(a)    : Lucas Santos
// Data atual  : 18/04/2026
Var
// Seção de Declarações das variáveis 
  num1: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite um valor inteiro")
   leia(num1)
   se num1 < 0 entao
   num1 <- num1 * -1
   fimse
   escreval("O módulo do número digitado é:", num1)

Fimalgoritmo
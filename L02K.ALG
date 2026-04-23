Algoritmo "l02K"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Elaborar um programa que efetue a leitura de um
// determinado valor inteiro, e efetue a sua apresentação, caso o
//valor não seja maior que três.
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
// Seção de Declarações das variáveis 
 num1 : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("Escreva um valor:")
 leia(num1)
  se num1 > 3 entao
  escreval("O valor deve ser menor que 3.")
  senao
  escreval("O valor digitado é: ", num1)
  fimse

Fimalgoritmo
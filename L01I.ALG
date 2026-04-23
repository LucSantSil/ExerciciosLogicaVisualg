Algoritmo "l01I"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição : ler dois inteiros (variáveis A e B) e imprimir
//o resultado do quadrado da diferença do primeiro valor pelo segundo.
// Autor(a)    : Lucas Santos Silva
// Data atual  : 17/04/2026
Var
// Seção de Declarações das variáveis 
  num1, num2: inteiro
  resu: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("Escreva um número:")
 leia(num1)
  escreval("Escreva mais um número:")
  leia(num2)
  resu <- (num1 - num2)^2
 escreval("O resultado é:", resu)

Fimalgoritmo
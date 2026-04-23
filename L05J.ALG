Algoritmo "l05J"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Elaborar um programa que apresente os valores
// de conversão de graus Celsius em Fahrenheit, de 10 em 10 graus,
// iniciando a contagem em 10 graus Celsius e finalizando em
// 100 graus Celsius.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
  cels : inteiro
   fare : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   para cels de 10 ate 100 passo 10 faca
      fare <-  cels * 9 / 5 + 32
      escreval(cels, " graus celsius = ", fare, " graus fahrenheit.")
   fimpara
Fimalgoritmo
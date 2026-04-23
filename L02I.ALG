Algoritmo "L02I"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Elabora um programa que efetua a leitura de um número
//inteiro e apresenta uma mensagem informando se o número é par ou ímpar.
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
// Seção de Declarações das variáveis 
num1: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("Digite um número:")
 leia(num1)
 
 se num1 mod 2 = 0 entao
 escreval("O número ", num1, " é par.")
 senao
  escreval("O número ", num1:1, " é impar.")
 fimse

Fimalgoritmo
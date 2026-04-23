Algoritmo "ex1Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : programa que lê a nota de um aluno em Cálculo 1.
// Se a nota for maior ou igual a 6.0, exiba "Aprovado".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
  nota : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite a nota do aluno")
  leia(nota)
  se nota >= 6 entao
  escreva("Aprovado!")
  senao
  escreval("Reprovado!")
  fimse
Fimalgoritmo
Algoritmo "expressao3"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : algoritmo que resolve uma expressão matematica
// Autor(a)    : Lucas Santos Silva
// Data atual  : 11/04/2026
Var
// Seção de Declarações das variáveis 
nume1,  nume2, resu : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite um  número:")
   leia(nume1)
  resu <- (2*(nume1^2) - 3*(nume1^(nume1+1)))/2 + raizq(nume1+1)/nume1
   escreval(resu)
Fimalgoritmo
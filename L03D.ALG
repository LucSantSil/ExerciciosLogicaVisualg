Algoritmo "l03D"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Apresentar todos os valores numéricos inteiros ímpares
// situados na faixa de 0 a 20.
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
// Seção de Declarações das variáveis
var
  contador : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
    contador <- 0
  enquanto contador < 20 faça
    contador <- contador +1
    
  se contador mod 2 <> 0 entao
     escreval(contador)
     fimse

  fimenquanto

fimalgoritmo
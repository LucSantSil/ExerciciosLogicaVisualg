Algoritmo "somaPar"
// Disciplina   :  Lógica de Programação usando VisualG
// Professor   : Jailson 
// Descrição   : Algoritmo que soma os números ímpares de 0 até 500
// Autor(a)    : Lucas Santos
// Data atual  : 30/03/2026
Var
// Seção de Declarações das variáveis
  contador: inteiro
  soma: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
  enquanto contador < 501 faça
  se (contador mod 2 <> 0 ) entao
  soma <- soma + contador

  fimse
  contador<- contador+1
  fimenquanto
    escreval("O valor da soma números impares de 1 a 500 é ", soma)
Fimalgoritmo
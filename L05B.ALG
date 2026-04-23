Algoritmo "l05B"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Apresentar os resultados de uma tabuada de multiplicar
// (de 1 até 10) de um número qualquer.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
 nume, resu, multi : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

  escreval("Digite um número:")
   leia(nume)

   para multi de 1 ate 10 faca
      resu <- nume * multi
      escreval(nume, " x ", multi, " = ", resu)
   fimpara

Fimalgoritmo
Fimalgoritmo
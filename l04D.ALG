Algoritmo "l04D"
// Disciplina  : Lógica de Programação usando VisualG
// Professor   : Jailson coxinha
// Descrição   : Elaborar um programa que efetue o cálculo e no final
// apresente o somatório do número de grãos de trigo que se pode obter
// num tabuleiro de xadrez, obedecendo à seguinte regra: colocar um grão
// de trigo no primeiro quadro e nos quadros seguintes o dobro do quadro
// anterior.
// Autor(a)    : Lucas Santos
   // Data atual  : 01/04/2026
Var
   // Seção de Declarações das variáveis
   quadro: inteiro
   soma: real
   grao: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   grao <- 1
   quadro <- 0
   repita
      soma <- soma + grao
      grao <- grao*2
      quadro <- quadro+1
      escreval("Quadro", quadro ," soma", soma)
   ate quadro > 63

   escreval (soma)


Fimalgoritmo
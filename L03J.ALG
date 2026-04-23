Algoritmo "l03J"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Elaborar um programa que apresente os resultados da
//soma e da média aritmética dos valores  pares situados na faixa
//numérica de 50 a 70.
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   num,soma, media : real
   conta : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

  num <- 50
   soma <- 0
   conta <- 0

   enquanto num <= 70 faca
   
      se num mod 2 = 0 entao
      
         soma <- soma + num
         conta <- conta + 1
      fimse

      num <- num + 1
   fimenquanto

   media <- soma / conta

   escreval("Soma dos pares: ", soma)
   escreval("Media dos pares: ", media)

Fimalgoritmo

Fimalgoritmo
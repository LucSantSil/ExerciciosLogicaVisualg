Algoritmo "l03I"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Elabora um programa que efetue a leitura de 10 valores
// numéricos e apresente no final o total do somatório e a média
//aritmética dos valores lidos.
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   num,soma, media : real
   conta : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   soma<- 0
   conta <- 1
   enquanto conta < 11 faça
      escreval("Digite o", conta, " número:")
      leia(num)

      soma<- soma + num
      conta <- conta + 1

   fimenquanto
   
   media<- soma/10
   escreval("Soma", soma)
   escreval("media", media)

Fimalgoritmo
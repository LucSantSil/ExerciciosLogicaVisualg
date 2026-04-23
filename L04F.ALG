Algoritmo "l04F"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Elaborar um programa que efetue a leitura sucessiva
// de valores numéricos e apresente no final o total do somatório, a
// média aritmética e o total de valores lidos.
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   num, soma, media,conta: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   soma <- 0
   conta <- 0

   repita
      escreval("Digite um número (negativo para parar):")
      leia(num)

      se num >= 0 entao
         soma <- soma + num
         conta<- conta + 1
      fimse

   ate num < 0

   se conta > 0 entao
      media <- soma / conta
      escreval("Resultado da soma dos números: ", soma)
      escreval("Quantidade de numeros: ", conta)
      escreval("Média: ", media)
   senao
      escreval("Nenhum valor positivo foi digitado.")
   fimse
Fimalgoritmo
Algoritmo "l04E"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Elaborar um programa que efetue a leitura de 15
// valores numéricos inteiros e no final apresente o total do
// somatório da fatorial de cada valor lido.
// Autor(a)    : lucas Santos
// Data atual  : 19/04/2026
Var
// Seção de Declarações das variáveis 
   nume, fatorial, soma, guard, contador: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  soma <- 0
   contador <- 1

   repita
      escreval("Digite um número:")
      leia(num)

      fatorial <- 1
      guard <- 1

      repita
         fatorial <- fatorial * guard
         guard <- guard + 1
      ate guard > numero

      soma <- soma + fatorial
      contador <- contador + 1

   ate contador > 15

   escreval("Soma dos fatoriais: ", soma)

Fimalgoritmo
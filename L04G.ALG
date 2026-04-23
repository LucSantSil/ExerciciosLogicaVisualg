Algoritmo "semnome"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Elabora um programa que apresente como resultado o
// valor do fatorial dos valores ímpares situados na faixa numérica
// de 1 a 10.
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   num, fatorial, guard :inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   num <- 1
   repita
      se num mod 2 <> 0 entao
         fatorial <- 1
         guard <- 1
         repita

            fatorial <- fatorial * guard
            guard <- guard + 1
         ate guard > num
           escreval(fatorial)
      fimse

      num <- num + 1


   ate num > 10


Fimalgoritmo
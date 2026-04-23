Algoritmo "l05K"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Elaborar um programa que apresente como
// resultado o valor do fatorial dos valores ímparessituados na
// faixa numérica de 1 a 10.
// Autor(a)    :lucas Santos
// Data atual  : 22/04/2026
Var
   // Seção de Declarações das variáveis
   num,conta, fato : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   para num de 1 ate 10 faca
      se num mod 2 <> 0 entao
         fato <- 1

         para conta de 1 ate num faca
            fato <- fato * conta
         fimpara

         escreval(num, "! = ", fato)
      fimse
   fimpara
Fimalgoritmo
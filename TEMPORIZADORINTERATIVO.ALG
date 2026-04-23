Algoritmo "temporizadorInterativo"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Um algoritmo que mostra na tela um temporizador em minutos e
// segundos
// Autor(a)    : Lucas Santos
// Data atual  : 02/04/2026
Var
   // Seção de Declarações das variáveis
   segundos, minutos,cont1,cont2 : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite os minutos:")
   leia(cont1)
   escreval("Digite os segundos:")
   leia(cont2)

   para minutos de cont1 ate 0 passo -1 faca
      para segundos de cont2 ate 0 passo -1 faca
         se cont2 < 59 entao
            cont2 <-59
            fimse
            escreval(minutos, ":", segundos)
         fimpara
      fimpara

Fimalgoritmo
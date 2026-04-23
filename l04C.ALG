Algoritmo "l04C"
// Disciplina  : Lógica de Programação usando VisualG
// Professor   : Jailson coxinha
// Descrição   : Mostra os números divisíveis por 4 de 0 até 200
// Autor(a)    : Lucas Santos
// Data atual  : 30/03/2026
Var
   // Seção de Declarações das variáveis
   contador : inteiro
   controlador : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contador <- 1

   repita
      se contador mod 4 = 0 entao
         escreval (contador)
      fimse
      contador <- contador + 1
   ate contador > 200


Fimalgoritmo
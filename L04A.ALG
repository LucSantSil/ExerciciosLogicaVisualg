Algoritmo "l04A"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Apresenta os quadrados dos números inteiros de 15 a 200.
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
// Seção de Declarações das variáveis 
    num, quadrado : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   num <- 15
   repita
      quadrado <- num * num
      escreval(num, " ao quadrado = ", quadrado)

      num <- num + 1
   ate num > 200

Fimalgoritmo
Fimalgoritmo
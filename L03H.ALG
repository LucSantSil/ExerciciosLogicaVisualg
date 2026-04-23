Algoritmo "l03H"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Elabora um programa que apresenta os valores de
// conversão de graus Celsius em Fahrenheit, de 10 em 10 graus,
// iniciando a contagem em 10 graus Celsius e finalizando em 100 graus
// Celsius. O programa deve apresentar os valores das duas temperaturas.
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   celso, faren, conta : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   conta <- 10

   enquanto conta <= 100 faça

      celso <- conta
      faren <- celso * 9 / 5 + 32
      escreval(celso,faren)
      conta <- conta + 10
   fimenquanto

Fimalgoritmo
Algoritmo "AreaTrapezio"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Leia a base maior, a base menor e a altura de um
// trapézio e calcule sua área.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
baseM,baseN,altura,area:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite a base maior:")
   leia(baseM)

   escreval("Digite a base menor:")
   leia(baseN)

   escreval("Digite a altura:")
   leia(altura)

   area <- ((baseM + baseN) * altura) / 2

   escreval("Área do trapézio: ", area)

Fimalgoritmo
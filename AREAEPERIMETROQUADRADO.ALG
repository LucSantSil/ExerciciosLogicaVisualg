Algoritmo "areaEPerimetroQuadrado"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Leia o valor do lado de um quadrado e calcule
// sua área e seu perímetro.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
 lado, area, perimetro : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("Digite o valor do lado do quadrado:")
   leia(lado)

   area <- lado * lado
   perimetro <- 4 * lado

   escreval("Área do quadrado: ", area)
   escreval("Perímetro do quadrado: ", perimetro)

Fimalgoritmo
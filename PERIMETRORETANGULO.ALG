Algoritmo "perimetroRetangulo"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Leia a base e a altura de um retângulo e calcule seu perímetro
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
   // Seção de Declarações das variáveis
     base, altura, perimetro : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a base do retângulo:")
   leia(base)

   escreval("Digite a altura do retângulo:")
   leia(altura)

   perimetro <- 2 * (base + altura)

   escreval("Perímetro do retângulo: ", perimetro)

Fimalgoritmo
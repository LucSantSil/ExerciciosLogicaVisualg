Algoritmo "ex9Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   :  Leia o ano de nascimento de um usuário e
// o ano atual. Se a diferença for maior ou igual a 18,
// exiba "Maior de idade".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
   // Seção de Declarações das variáveis
   anoN, anoA, idade : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o ano de nascimento:")
   leia(anoN)
   escreval("Digite o ano atual:")
   leia(anoA)

   idade <- anoA - anoN

   se idade >= 18 entao
      escreval("Maior de idade")
   fimse
Fimalgoritmo
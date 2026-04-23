Algoritmo "ex8Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Leia dois números inteiros. Se o primeiro número for
// divisível pelo segundo (resto da divisão igual a zero), exiba
// "O primeiro é múltiplo do segundo".
// Autor(a)    :  Lucas Santos
// Data atual  : 22/04/2026
Var
   // Seção de Declarações das variáveis
   num1, num2: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número:")
   leia(num1)
   escreval("Digite o segundo número:")
   leia(num2)
   
   se num1 mod num2 = 0 entao
      escreval("O primeiro é múltiplo do segundo")
   fimse
Fimalgoritmo
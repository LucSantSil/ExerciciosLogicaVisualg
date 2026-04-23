Algoritmo "L04J"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Programa que apresenta o resultado inteiro
// da divisão de dois números quaisquer. Para a elaboração do programa,
// não utilizar em hipótese alguma o conceito do operador aritmético
// DIV. A solução deve ser alcançada com a utilização de looping.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
 num1, num2, conta : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("Digite o dividendo: ")
 leia(num1)
 escreval("Digite o divisor: ")
 leia(num2)
 
 conta <- 0
 se num2 < num1 entao
 repita
 num1 <- num1 - num2
  conta <- conta +1
  ate num1 < num2
  
  escreval(conta)
   fimse
Fimalgoritmo

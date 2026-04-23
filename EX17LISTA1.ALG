Algoritmo "ex17Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia dois números inteiros, A e B. Se A for maior
// que B, calcule e exiba a subtração de A por B. Senão, calcule e
// exiba a subtração de B por A.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
   num1,num2,resu : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite o valor de A:")
   leia(num1)

   escreval("Digite o valor de B:")
   leia(num2)

   se num1 > num2 entao
      resu <- num1 - num2
      escreval("Resultado: ", resu)
   senao
      resu<- num2 - num1
      escreval("Resultado: ", resu)
   fimse

Fimalgoritmo
Algoritmo "ex14Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia um número inteiro. Se o resto da divisão por
// 2 for zero, exiba "Par", senão exiba "Ímpar".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
 num: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    escreval("Digite um número inteiro:")
   leia(num)

   se num mod 2 = 0 entao
      escreval("Par")
   senao
      escreval("Ímpar")
   fimse
Fimalgoritmo
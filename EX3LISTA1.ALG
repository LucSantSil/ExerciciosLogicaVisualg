Algoritmo "ex3Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Leia um número inteiro. Se o número for negativo,
// transforme-o em positivo multiplicando-o por -1 e exiba o resultado.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
  nume: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("Digite um número:")
 leia(nume)
 se nume < 0 entao
 nume <- nume * -1
 fimse
 escreval("O módulo do número digitado é:", nume)

Fimalgoritmo
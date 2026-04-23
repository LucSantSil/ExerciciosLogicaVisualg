Algoritmo "ex22Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia um número inteiro. Verifique e exiba se ele é
//positivo, negativo ou zero.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
  nume : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    escreval("Digite um número inteiro:")
   leia(nume)

   se nume > 0 entao
      escreval("Positivo")
   senao
      se nume < 0 entao
         escreval("Negativo")
      senao
         escreval("Zero")
      fimse
   fimse
Fimalgoritmo
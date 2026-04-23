Algoritmo "l02A"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   :algoritmo que Le dois valores numéricos inteiros e
// apresenta o resultado da diferença do maior pelo menor valor.
// Autor(a)    : Lucas Santos
// Data atual  : 18/04/2026
Var
   // Seção de Declarações das variáveis
   num1, num2, resu: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um numero inteiro:")
   leia(num1)
   escreval("Digite outronumero inteiro:")
   leia(num2)
   resu <- num1 - num2
   se resu < 0 entao
      resu <- resu * -1
   fimse
   escreval("A diferença entre os números é de:", resu)

Fimalgoritmo
Algoritmo "ex35Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   :  Leia três números diferentes (A, B e C) e
//utilize a lógica SE (A < B) E (A < C) combinada com outras condições
// encadeadas para exibi-los em ordem crescente.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
   // Seção de Declarações das variáveis
   num1,num2,num3 : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor do primeiro número:")
   leia(num1)
     escreval("Digite o valor do segundo número:")
   leia(num2)
     escreval("Digite o valor do terceiro número:")
   leia(num3)


   se (num1 <= num2) e (num1 <= num3) entao

      se num2 <= num3 entao
         escreval(num1, num2,  num3)
      senao
         escreval(num1, num3, num2)
      fimse

   senao
      se (num2 <= num1) e (num2 <= num3) entao

         se num1 <= num3 entao
            escreval(num2, num1, num3)
         senao
            escreval(num2, num3,  num1)
         fimse

      senao

         se (num3 <= num1) e (num3 <= num2) entao
            se num1 <= num2 entao
               escreval(num3, num1, num2)
            senao
               escreval(num3, num2, num1)
            fimse
         fimse
      fimse
   fimse
Fimalgoritmo
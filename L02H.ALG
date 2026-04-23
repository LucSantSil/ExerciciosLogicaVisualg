Algoritmo "l02H"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Efetua a leitura de cinco números inteiros e
//  identifica o maior e o menor valores.
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   num1,num2,num3,num4, num5 : inteiro
   maior, menor : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número:")
   leia(num1)
   escreval("Digite o segundo número:")
   leia(num2)
   escreval("Digite o terceiro número:")
   leia(num3)
   escreval("Digite o quarto número:")
   leia(num4)
   escreval("Digite o quinto número:")
   leia(num5)

   menor <- num1
   maior <- num1

   se num2 > maior entao
      maior <-  num2
   fimse

   se num2 < menor entao
      menor <- num2
   fimse

   se num3 > maior entao
      maior  <- num3
   fimse

   se num3 < menor entao
      menor  <-  num3
   fimse

   se num4 > maior entao
      maior <-  num4
   fimse

   se num4 < menor entao
      menor <-   num4
   fimse

   se num5 > maior entao
      maior  <-  num5
   fimse

   se num5 < menor entao
      menor  <-   num5
   fimse

   escreval(maior, menor)


Fimalgoritmo
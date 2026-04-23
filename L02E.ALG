Algoritmo "l02E"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Efetuar a leitura de três valores (variáveis A, B e C)
// e efetuar o cálculo da equação completa de segundo grau
// Autor(a)    : Lucas Santos
// Data atual  : 13/04/2026
Var
   // Seção de Declarações das variáveis
   ae, be, ce, resu1, resu2, delta : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("Digite um número:")
   leia(ae)
   escreval("Digite outro número:")
   leia(be)
   escreval("Digite outro número:")
   leia(ce)

   se ae = 0 entao
      escreval("Não é equação do segundo grau!")
   senao
      delta <- be^2 - 4 * ae * ce
      se delta < 0 entao

         escreval("Não existem raízes reais.")
      senao
         resu1 <- (-be + raizq(delta)) / (2 * ae)
         resu2 <- (-be - raizq(delta)) / (2 * ae)

         escreval("Raiz 1: ", resu1:0:2)
         escreval("Raiz 2: ", resu2:0:2)
      fimse

   fimse

Fimalgoritmo
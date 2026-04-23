Algoritmo "ex31Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   :  Leia as 3 notas bimestrais e o número de
// faltas. Se a média for >= 6 E as faltas forem < 15,
// exiba "Aprovado Direto". Se a média for >= 4 E as faltas forem < 15,
// exiba "Recuperação". Senão, exiba "Reprovado".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
   // Seção de Declarações das variáveis
 num1,num2,num3,falta, media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a primeira nota:")
   leia(num1)

   escreval("Digite a segunda nota:")
   leia(num2)

   escreval("Digite a terceira nota:")
   leia(num3)

   escreval("Digite o número de faltas:")
   leia(falta)

   media <- (num1 + num2 + num3) / 3

   se (media >= 6) e (falta < 15) entao
      escreval("Aprovado Direto")
   senao
      se (media >= 4) e (falta < 15) entao
         escreval("Recuperação")
      senao
         escreval("Reprovado")
      fimse
   fimse
Fimalgoritmo
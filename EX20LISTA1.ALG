Algoritmo "ex20Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Leia o valor total da compra de livros. Se o valor
// passar de R$ 200.00, aplique um desconto de 10% e exiba o novo valor.
// Senão, exiba o valor original informando que não houve desconto.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
   // Seção de Declarações das variáveis
 valor,novoV : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor total da compra:")
   leia(valor)

   se valor > 200 entao
      novoV <- valor - (valor * 0.10)
      escreval("Valor com desconto: R$ ", novoV)
   senao
      escreval("Não houve desconto, valor: R$ ", valor)

   fimse

Fimalgoritmo
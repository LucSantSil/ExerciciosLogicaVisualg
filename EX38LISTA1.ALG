Algoritmo "ex38Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia o valor da compra e a categoria do
//cliente (1-VIP, 2-Comum). O cliente ganha frete grátis se for VIP OU
//se for Comum E o valor da compra ultrapassar R$ 250,00. Exiba
//"Frete Grátis" ou "Frete Cobrado".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
  valor,cate : real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite o valor da compra:")
   leia(valor)

   escreval("Digite a categoria (1-VIP, 2-Comum):")
   leia(cate)

   se (cate= 1) ou ((cate = 2) e (valor > 250)) entao
      escreval("Frete Grátis")
   senao
      escreval("Frete Cobrado")
   fimse

Fimalgoritmo
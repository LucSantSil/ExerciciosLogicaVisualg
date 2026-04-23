Algoritmo "l01K"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : programa que efetuA a apresentação do
// valor da conversão em dólar de um valor lido em real.
// Autor(a)    : Lucas Santos Silva
// Data atual  : 17/04/2026
Var
// Seção de Declarações das variáveis
reai, dolar,cota : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
 escreval("Escreva a cotação atual do Real para o dolar")
 leia(cota)
 escreval("Escreva a quantidade de reais a ser convertida")
 leia(reai)
 dolar <- reai*cota
  escreval("A quantidade em Dolares é aproximadamente: ", dolar:0:2)


Fimalgoritmo
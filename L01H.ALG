Algoritmo "l01H"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Elaborar um programa que calcule e apresente
//o volume de uma caixa retangular, por meio da fórmula VOLUME
// COMPRIMENTO * LARGURA * ALTURA.
// Autor(a)    : Lucas Santos Silva
// Data atual  : 16/04/2026
Var
// Seção de Declarações das variáveis 
  compri, largura, altura, resu : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("Digite o comprimento da caixa: ")
 leia(compri)
  escreval("Digite a largura da caixa: ")
 leia(largura)
  escreval("Digite a altura da caixa: ")
 leia(altura)
 resu <- compri * largura * altura
 escreval("O volume da caixa é:", resu)


Fimalgoritmo
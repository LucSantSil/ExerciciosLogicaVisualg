Algoritmo "tomadaDecisaoEncadeada"
// Disciplina   :  Lógica de Programação usando VisualG
// Professor   : Jailson 
// Descrição   : Algoritmo que solicita que o usuário e tome uma decisão de
//acordo com o teste.
// Autor(a)    : Lucas Santos
// Data atual  : 23/03/2026
Var
// Seção de Declarações das variáveis
numero:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
  escreval("Programa de Tomada de Decisão Encadeada")
  escreval("Digite um valor")

  leia(numero)

se numero < 10 entao
 escreval("O número é menor que 10")
 senao
 se numero = 10 entao
 escreval("O número é igual a 10")
 
senao
escreval("O número é maior que 10")
 fimse
 fimse


Fimalgoritmo
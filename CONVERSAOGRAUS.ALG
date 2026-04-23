Algoritmo "l01a"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : solicita uma temperatura em graus Celsius e converte para
//Farenheit
// Autor(a)    : Lucas Santos
// Data atual  : 04/04/2026
Var
// Seção de Declarações das variáveis 
 celsi: real
 faren: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("Digite a temperatura que será convertida:")
 leia(celsi)
 faren <- celsi * 9 / 5 + 32
 escreval(faren)

Fimalgoritmo
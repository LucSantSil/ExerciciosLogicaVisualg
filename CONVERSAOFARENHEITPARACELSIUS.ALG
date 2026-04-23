Algoritmo "l01b"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Solicita um valor em Farenheit e transforma em
//Celsius
// Autor(a)    : Lucas Santos
// Data atual  : 05/04/2026
Var
// Seção de Declarações das variáveis 
 celsi:real
 faren: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 Escreval("Digite a temperatura à ser convertida para Celsius:")
 leia(faren)
 celsi<- (faren - 32) / 1.8
 Escreval(celsi)

Fimalgoritmo
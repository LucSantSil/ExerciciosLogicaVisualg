Algoritmo "l03A"
// Disciplina   :  Lógica de Programação usando VisualG
// Professor   : Jailson coxinha
// Descrição   : Exibe a tabuada do número digitado.
// Autor(a)    : Lucas Santos
// Data atual  : 30/03/2026
Var
// Seção de Declarações das variáveis
contadora: inteiro
numero: inteiro
resultado: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
 contadora <- 1
 escreval("Tabuada")
 escreval ("Digite um número inteiro:")
 leia(numero)

enquanto contadora < 11 faça
resultado <- numero * contadora
escreval(numero,"x",contadora,"=",resultado)
contadora<- contadora +1
fimenquanto

Fimalgoritmo
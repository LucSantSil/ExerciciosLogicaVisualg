Algoritmo "l02J"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Elabora um programa que efetue a leitura de um valor
// que esteja entre a faixa de 1 a 9. Caso o valor esteja fora da faixa
// o programa apresenta a menssagem"O valor está na faixa permitida"
// caso contrario, ele exibe "O valor está fora da faixa permitida"
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
// Seção de Declarações das variáveis 
num1 : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("Digite um número")
leia(num1)

se (num1 > 9) ou (num1 < 1 ) entao
 escreval("O valor está fora da faixa permitida")
 senao
     escreval("O valor está na faixa permitida")
 fimse

Fimalgoritmo
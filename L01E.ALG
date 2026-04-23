Algoritmo "l01E"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : efetua o calculo e apresenta o valor de uma prestação
// em atraso
// Autor(a)    : Lucas Santos Silva
// Data atual  : 13/04/2026
Var
// Seção de Declarações das variáveis 
 prest,valor,taxa,tem: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("Digite o valor inicial da pretação:")
 leia(valor)
 escreval("Digite o valor da taxa:")
 leia(taxa)
 escreval("Digite o tempo em atraso da prestação(meses):")
 leia(tem)
 prest <- (valor +(valor * taxa/100) * tem)
 escreval("O valor desta prestação em atraso por", tem," meses é de:", prest)
 

Fimalgoritmo
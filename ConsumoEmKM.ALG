Algoritmo "consumoEmKM"
// Disciplina   :  Lógica de Programação usando VisualG
// Professor   : Jailson 
// Descrição   : Algoritmo que rebece os valores combustivel e kilometros, faz
//um cálculo e mostra o consumo médio de combustivel.
// Autor(a)    : Lucas Santos
// Data atual  : 23/03/2026
Var
// Seção de Declarações das variáveis
kms : real
combs : real
consu : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreva ("Digite a distância percorrida em km:")
 leia (kms)
 escreva ("Escreva a quantidade de combustivel usada em litros:")
 leia (combs)
 consu <- kms / combs
 escreval("O valor do consumo médio de combustível é", consu," km/l")
Fimalgoritmo
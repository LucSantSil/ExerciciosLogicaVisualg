Algoritmo "l05G"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Apresentar os resultados das potências de 3
// , variando do expoente 0 até o expoente 15.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
 nume, resu: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    resu <- 1

   para nume de 0 ate 15 faca
      escreval("3 ^ ", nume, " = ", resu)
      resu <- resu * 3
   fimpara

Fimalgoritmo
Algoritmo "ex32Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :Leia um ano e verifique se ele é bissexto. A regra é:
//ser múltiplo de 400 OU (ser múltiplo de 4 E NÃO ser múltiplo de 100).
// Exiba a resposta.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
   ano : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
     escreval("Digite um ano:")
   leia(ano)

   se (ano mod 400 = 0) ou ((ano mod 4 = 0) e (ano mod 100 <> 0)) entao
      escreval("É ano bissexto")
   senao
      escreval("Não é ano bissexto")
   fimse

Fimalgoritmo
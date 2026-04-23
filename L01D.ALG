Algoritmo "l01D"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : calcula a quantidade de litros de combustível usado
//durante uma viagem e quantos kilometros foram percorridos
// Autor(a)    : Lucas Santos
// Data atual  : 13/04/2026
Var
   // Seção de Declarações das variáveis
   km, tem, vel, litros: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Quanto tempo foi gasto na viagem?")
   leia(tem)
   escreval("Qual a velocidade média durante a viagem? ")
   leia(vel)
   km <- tem * vel
   litros <- km / 12
   escreval("A sua velocidade média durante a viagem foi:", vel,". A viagem durou:",tem," horas. Durante a viagem você percorreu: ", km, "kilometros. ", litros, " litros de combustivel foram usados.")


Fimalgoritmo
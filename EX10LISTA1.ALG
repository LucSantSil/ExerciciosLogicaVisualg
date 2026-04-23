Algoritmo "ex10Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia a temperatura de um roteador. Se for
//maior que 75 graus, exiba "Alerta de superaquecimento de hardware".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
  temp: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite a temperatura do roteador:")
   leia(temp)

   se temp > 75 entao
      escreval("Alerta de superaquecimento de hardware")
   fimse
Fimalgoritmo
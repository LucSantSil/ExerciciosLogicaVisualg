Algoritmo "L03K"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   :  Elaborar um programa que possibilite calcular a área
// total de uma residência.
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
   // Seção de Declarações das variáveis
   nome : caractere
   larg, compri, area, areaTo : real
   resposta : caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   areaTo <- 0
   resposta <- "SIM"

   enquanto resposta = "SIM" faca

      escreval("Digite o nome do comodo:")
      leia(nome)

      escreval("Digite a largura do comodo:")
      leia(larg)

      escreval("Digite o comprimento do comodo:")
      leia(compri)

      area <- larg * compri

      escreval("Area do ", nome, ": ", area)

      areaTo <- areaTo + area

      escreval("Deseja continuar? (SIM/NAO)")
      leia(resposta)

   fimenquanto

   escreval("Area total da residencia: ", areaTo)

Fimalgoritmo
Fimalgoritmo
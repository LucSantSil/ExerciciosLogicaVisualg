Algoritmo "l04H"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Elaborar um programa que possibilite calcular a área
//  total de uma residência (sala, cozinha, banheiro, quartos, área de
//  serviço, quintal, garagem, etc.). O programa deve solicitar a
//entrada do nome, a largura e o comprimento de um determinado
//cômodo. Em seguida, deve apresentar a área do cômodo lido e também
// uma mensagem solicitando do usuário a confirmação de continuar
// calculando novos cômodos. Caso o usuário responda “NAO”,
// o programa deve apresentar o valor total acumulado da área residencial.
// Autor(a)    : Lucas Santos
// Data atual  : 20/04/2026
Var
// Seção de Declarações das variáveis 
    nome, resposta : caractere
   largura, comprimento, area, total : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

    total <- 0

   repita

      escreval("Digite o nome do cômodo:")
      leia(nome)

      escreval("Digite a largura:")
      leia(largura)

      escreval("Digite o comprimento:")
      leia(comprimento)

      area <- largura * comprimento

      escreval("Área do cômodo ", nome, " = ", area)

      total <- total + area

      escreval("Deseja continuar? (SIM/NAO)")
      leia(resposta)

   ate (resposta = "nao")

   escreval("Área total da residência = ", total)

Fimalgoritmo
Fimalgoritmo
Algoritmo "Ex36Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Leia dois números reais e um caractere
// representando a operação (+, -, *, /). Utilize decisão encadeada
// para escolher a operação. Se for /, faça uma decisão simples
// aninhada para garantir que o segundo número não seja zero antes de
// dividir, caso seja, exiba "Erro: Divisão por zero".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
 num1, num2, resultado : real
   oper : caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite o primeiro número:")
   leia(num1)
   
  escreval("Digite a operação (+, -, *, /):")
   leia(oper)
   
   escreval("Digite o segundo número:")
   leia(num2)

   se oper = "+" entao
      resultado <- num1 + num2
      escreval("Resultado: ", resultado)

   senao
      se oper = "-" entao
         resultado <- num1 - num2
         escreval("Resultado: ", resultado)

      senao
         se oper = "*" entao
            resultado <- num1 * num2
            escreval("Resultado: ", resultado)

         senao
            se oper = "/" entao
               se num2 <> 0 entao
                  resultado <- num1 / num2
                  escreval("Resultado: ", resultado)
               senao
                  escreval("Erro: Divisão por zero")
               fimse

            senao
               escreval("Operação inválida")
            fimse
         fimse
      fimse
   fimse

Fimalgoritmo
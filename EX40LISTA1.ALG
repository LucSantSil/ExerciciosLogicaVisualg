Algoritmo "ex40Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia a quantidade de vCPUs e RAM solicitadas
// para uma nova máquina virtual. Se vCPU <= 2 E RAM <= 4, exiba
//"Instância Micro". Se (vCPU > 2 E vCPU <= 4) E (RAM > 4 E RAM <= 8),
// exiba "Instância Média". Se vCPU > 4 OU RAM > 8, exiba
//"Necessário aprovação superior para Instância Larga".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
  vcpu, ram : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite a quantidade de vCPUs:")
   leia(vcpu)
   escreval("Digite a quantidade de RAM (GB):")
   leia(ram)

   se (vcpu <= 2) e (ram <= 4) entao
      escreval("Instância Micro")

   senao
      se (vcpu > 2) e (vcpu <= 4) e (ram > 4) e (ram <= 8) entao
         escreval("Instância Média")

      senao
         se (vcpu > 4) ou (ram > 8) entao
            escreval("Necessário aprovação superior para Instância Larga")

         fimse
      fimse
   fimse

Fimalgoritmo
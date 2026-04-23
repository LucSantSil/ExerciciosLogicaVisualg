Algoritmo "ex25Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia o código do departamento de um produto (1
// Hardware, 2-Software, 3-Redes, Outros) e aplique um desconto no
// preço lido: 10% para Hardware, 20% para Software, 15% para Redes
//e 0% para outros.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
   codi : inteiro
   preco, novoP : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite o código do departamento (1-Hardware, 2-Software, 3-Redes):")
   leia(codi)

   escreval("Digite o preço do produto:")
   leia(preco)

   se codi = 1 entao
      novoP <- preco - (preco * 0.10)
      escreval("Produto: Hardware")
      escreval("Preço com desconto: R$ ", novoP)

   senao
      se codi = 2 entao
         novoP <- preco - (preco * 0.20)
         escreval("Produto: Software")
         escreval("Preço com desconto: R$ ", novoP)

      senao
         se codi = 3 entao
            novoP <- preco - (preco * 0.15)
            escreval("Produto: Redes")
            escreval("Preço com desconto: R$ ", novoP)

         senao
            escreval("Produto: Outros")
            escreval("Preço sem desconto: R$ ", preco)
         fimse
      fimse
   fimse

Fimalgoritmo
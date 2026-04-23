Algoritmo "descontoMaca"
// Disciplina   : Lógica de Programaçãocom VisaulG
// Professor   : Jailson
// Descrição   : Algoritmo que calcula um desconto aplicado na compra de uma
//duzia ou mais de maçãs
// Autor(a)    : Lucas Santos 
// Data atual  : 26/03/2026
Var
// Seção de Declarações das variáveis 
 massan: real
 preco:real
 resultado:real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite quantas maçãs você ira comprar:")
  leia (massan)

   se massan < 12 entao
   preco <- 1.3
   resultado <- massan * preco
   escreval("Essas", massan," maçãs, vão custar ", resultado, "R$" )
   
   senao
     preco <- 1
     resultado <- massan * preco
   escreval("Essas", massan," maçãs, vão custar ", resultado, "R$" )

   fimse

Fimalgoritmo
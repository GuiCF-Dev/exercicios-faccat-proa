Algoritmo "CalculaCompraFrutas"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Calcula valor a pagar por morangos e maçãs, aplicando descontos
// Autor(a)    : Guilherme Costa Figueiredo
// Data atual  : 20/09/2025
Var
// Seção de Declarações das variáveis
kgMorango, kgMaca: real
precoMorango, precoMaca, total: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite a quantidade de morangos (Kg): ")
leia(kgMorango)
escreval("Digite a quantidade de maçãs (Kg): ")
leia(kgMaca)

se kgMorango <= 5 entao
    precoMorango <- 2.50
senao
    precoMorango <- 2.20
fimse

se kgMaca <= 5 entao
    precoMaca <- 1.80
senao
    precoMaca <- 1.50
fimse

total <- (kgMorango * precoMorango) + (kgMaca * precoMaca)

se (kgMorango + kgMaca > 8) ou (total > 25) entao
    total <- total * 0.90
fimse

escreval("Valor a pagar: R$", total:2:2)

Fimalgoritmo
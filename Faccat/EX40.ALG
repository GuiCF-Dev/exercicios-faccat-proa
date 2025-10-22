Algoritmo "CalculaTotalProduto"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Calcula total, desconto e total a pagar de um produto
// Autor(a)    : Guilherme Costa Figueiredo
// Data atual  : 20/09/2025
Var
// Seção de Declarações das variáveis
produto: caractere
quantidade: inteiro
precoUnitario, total, desconto, totalPagar: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite a descrição do produto: ")
leia(produto)
escreval("Digite a quantidade adquirida: ")
leia(quantidade)
escreval("Digite o preço unitário: ")
leia(precoUnitario)

total <- quantidade * precoUnitario
desconto <- 0

se quantidade <= 5 entao
    desconto <- total * 0.02
fimse

se quantidade > 5 e quantidade <= 10 entao
    desconto <- total * 0.03
fimse

se quantidade > 10 entao
    desconto <- total * 0.05
fimse

totalPagar <- total - desconto

escreval("Total: R$", total:2:2)
escreval("Desconto: R$", desconto:2:2)
escreval("Total a pagar: R$", totalPagar:2:2)

Fimalgoritmo
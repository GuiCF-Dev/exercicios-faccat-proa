Algoritmo "CalculaPagamentoCombustivel"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Calcula o valor a pagar pelo combustível
// Autor(a)    : Guilherme Costa Figueiredo
// Data atual  : 20/09/2025
Var
// Seção de Declarações das variáveis
tipos: caractere
litros: real
precoLitro, valorTotal, desconto, valorFinal: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o tipo de combustível (A-Álcool / G-Gasolina): ")
leia(tipos)
escreval("Digite a quantidade de litros: ")
leia(litros)

se tipos = "A" ou tipos = "a" entao
    precoLitro <- 2.90
    se litros <= 20 entao
        desconto <- 0.03
    senao
        desconto <- 0.05
    fimse
senao
    se tipos = "G" ou tipos = "g" entao
        precoLitro <- 3.30
        se litros <= 20 entao
            desconto <- 0.04
        senao
            desconto <- 0.06
        fimse
fimse

valorTotal <- litros * precoLitro
valorFinal <- valorTotal - (valorTotal * desconto)

escreval("Valor total: R$", valorTotal:2:2)
escreval("Desconto aplicado: R$", valorTotal * desconto:2:2)
escreval("Valor a pagar: R$", valorFinal:2:2)

Fimalgoritmo
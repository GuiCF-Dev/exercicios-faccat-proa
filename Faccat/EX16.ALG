Algoritmo "CustoMacas"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Calcula o custo total da compra de maçãs
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 29/09/2025
Var
// Seção de Declarações das variáveis
quantidade: inteiro
custoTotal: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite a quantidade de maçãs compradas: ")
leia(quantidade)

se quantidade < 12 entao
    custoTotal <- quantidade * 1.30
senao
    custoTotal <- quantidade * 1.00
fimse

escreval("O custo total da compra é: R$ ", custoTotal:4:2)

Fimalgoritmo

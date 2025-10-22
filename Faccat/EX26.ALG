Algoritmo "ControleEstoque"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Verifica a necessidade de compra de produto com base no estoque
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 29/09/2025
Var
// Seção de Declarações das variáveis
qtdAtual, qtdMax, qtdMin: inteiro
qtdMedia: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite a quantidade atual em estoque: ")
leia(qtdAtual)
escreval("Digite a quantidade máxima em estoque: ")
leia(qtdMax)
escreval("Digite a quantidade mínima em estoque: ")
leia(qtdMin)

qtdMedia <- (qtdMax + qtdMin) / 2

escreval("A quantidade média é: ", qtdMedia:4:2)

se qtdAtual >= qtdMedia entao
    escreval("Não efetuar compra")
senao
    escreval("Efetuar compra")
fimse

Fimalgoritmo

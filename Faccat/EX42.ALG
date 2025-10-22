Algoritmo "VerificaAposentadoria"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Verifica se empregado pode requerer aposentadoria
// Autor(a)    : Guilherme Costa Figueiredo
// Data atual  : 20/09/2025
Var
// Seção de Declarações das variáveis
codigo, anoNascimento, anoIngresso, idade, tempoTrabalho: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o código do empregado: ")
leia(codigo)
escreval("Digite o ano de nascimento: ")
leia(anoNascimento)
escreval("Digite o ano de ingresso na empresa: ")
leia(anoIngresso)

idade <- 2025 - anoNascimento
tempoTrabalho <- 2025 - anoIngresso

escreval("Idade: ", idade)
escreval("Tempo de trabalho: ", tempoTrabalho)

se (idade >= 65) ou (tempoTrabalho >= 30) ou ((idade >= 60) e (tempoTrabalho >= 25)) entao
    escreval("Requerer aposentadoria")
senao
    escreval("Não requerer")
fimse

Fimalgoritmo
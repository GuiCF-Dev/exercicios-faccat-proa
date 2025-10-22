Algoritmo "PesoIdeal"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Calcula o peso ideal de uma pessoa de acordo com o sexo
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 20/09/2025
Var
// Seção de Declarações das variáveis
nome: caractere
sexo: caractere
altura, pesoIdeal: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o nome: ")
leia(nome)
escreval("Digite o sexo (M/F): ")
leia(sexo)
escreval("Digite a altura em metros: ")
leia(altura)

se sexo = "M" entao
    pesoIdeal <- (72.7 * altura) - 58
senao
    pesoIdeal <- (62.1 * altura) - 44.7
fimse

escreval(nome, ", o peso ideal é: ", pesoIdeal:4:2, " Kg")

Fimalgoritmo
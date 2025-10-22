Algoritmo "SomaDosDoisMaiores"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Lê 3 valores distintos e escreve a soma dos 2 maiores
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 29/09/2025
Var
// Seção de Declarações das variáveis
valor1, valor2, valor3, soma: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o primeiro valor: ")
leia(valor1)
escreval("Digite o segundo valor: ")
leia(valor2)
escreval("Digite o terceiro valor: ")
leia(valor3)

se (valor1 > valor2) e (valor1 > valor3) entao
    se valor2 > valor3 entao
        soma <- valor1 + valor2
    senao
        soma <- valor1 + valor3
    fimse
senao se (valor2 > valor1) e (valor2 > valor3) entao
    se valor1 > valor3 entao
        soma <- valor2 + valor1
    senao
        soma <- valor2 + valor3
    fimse
senao
    se valor1 > valor2 entao
        soma <- valor3 + valor1
    senao
        soma <- valor3 + valor2
    fimse
fimse

escreval("A soma dos 2 maiores valores é: ", soma:4:2)

Fimalgoritmo
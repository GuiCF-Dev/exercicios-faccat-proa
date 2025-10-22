Algoritmo "ComparaValores"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Compara dois valores e imprime mensagem correspondente
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 20/09/2025
Var
valor1, valor2: real
Inicio
escreval("Digite o primeiro valor: ")
leia(valor1)
escreval("Digite o segundo valor: ")
leia(valor2)

se valor1 = valor2 entao
    escreval("Números iguais")
senao
    se valor1 > valor2 entao
        escreval("Primeiro é maior")
    senao
        escreval("Segundo maior")
    fimse
fimse

Fimalgoritmo
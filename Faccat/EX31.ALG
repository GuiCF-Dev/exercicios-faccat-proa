Algoritmo "Triangulo"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Verifica se 3 valores formam um triângulo
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 20/09/2025
Var
A, B, C: real
Inicio
escreval("Digite A: ")
leia(A)
escreval("Digite B: ")
leia(B)
escreval("Digite C: ")
leia(C)

se A < B + C entao
    se B < A + C entao
        se C < A + B entao
            escreval("Os valores formam um triângulo")
        senao
            escreval("Os valores NÃO formam um triângulo")
        fimse
    senao
        escreval("Os valores NÃO formam um triângulo")
    fimse
senao
    escreval("Os valores NÃO formam um triângulo")
fimse

Fimalgoritmo
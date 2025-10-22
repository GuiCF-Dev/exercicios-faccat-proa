Algoritmo "VencedorJogo"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Informa o vencedor de uma partida ou EMPATE
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 20/09/2025
Var
time1, time2: caractere
gols1, gols2: inteiro
Inicio
escreval("Digite o nome do primeiro time: ")
leia(time1)
escreval("Digite o número de gols do primeiro time: ")
leia(gols1)
escreval("Digite o nome do segundo time: ")
leia(time2)
escreval("Digite o número de gols do segundo time: ")
leia(gols2)

se gols1 > gols2 entao
    escreval("Vencedor: ", time1)
senao
    se gols2 > gols1 entao
        escreval("Vencedor: ", time2)
    senao
        escreval("EMPATE")
    fimse
fimse

Fimalgoritmo
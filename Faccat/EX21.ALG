Algoritmo "DuracaoJogo"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Calcula a duração de um jogo de Xadrez em horas
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 29/09/2025
Var
// Seção de Declarações das variáveis
horaInicio, horaFim, duracao: inteiro
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite a hora de início do jogo: ")
leia(horaInicio)
escreval("Digite a hora de término do jogo: ")
leia(horaFim)

// Cálculo da duração considerando possível ultrapassagem de dia
se horaFim > horaInicio entao
    duracao <- horaFim - horaInicio
senao
    duracao <- (24 - horaInicio) + horaFim
fimse

escreval("A duração do jogo foi de ", duracao, " hora(s)")

Fimalgoritmo

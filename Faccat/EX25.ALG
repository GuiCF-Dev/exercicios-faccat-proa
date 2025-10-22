Algoritmo "SaldoConta"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Calcula o saldo atual da conta e verifica se é positivo ou negativo
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 20/09/2025
Var
// Seção de Declarações das variáveis
numConta: inteiro
saldo, debito, credito, saldoAtual: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o número da conta: ")
leia(numConta)
escreval("Digite o saldo: ")
leia(saldo)
escreval("Digite o débito: ")
leia(debito)
escreval("Digite o crédito: ")
leia(credito)

saldoAtual <- saldo - debito + credito
escreval("O saldo atual da conta ", numConta, " é: R$ ", saldoAtual:4:2)
se saldoAtual >= 0 entao
    escreval("Saldo Positivo")
senao
    escreval("Saldo Negativo")
fimse

Fimalgoritmo
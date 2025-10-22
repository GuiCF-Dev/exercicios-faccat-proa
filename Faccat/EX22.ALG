Algoritmo "SalarioComHorasExtras"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Calcula o salário mensal de um funcionário com horas extras
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 20/09/2025
Var
// Seção de Declarações das variáveis
horasTrabalhadas: inteiro
salarioHora, salarioTotal, horasExtras, valorHoraExtra: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o número de horas trabalhadas no mês: ")
leia(horasTrabalhadas)
escreval("Digite o valor do salário por hora: ")
leia(salarioHora)

se horasTrabalhadas > 160 entao
    horasExtras <- horasTrabalhadas - 160
    valorHoraExtra <- salarioHora * 1.5
    salarioTotal <- (160 * salarioHora) + (horasExtras * valorHoraExtra)
senao
    salarioTotal <- horasTrabalhadas * salarioHora
fimse

escreval("O salário total do funcionário é: R$ ", salarioTotal:4:2)

Fimalgoritmo

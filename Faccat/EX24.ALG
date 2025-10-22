Algoritmo "SalarioComissao"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Calcula o salário total de um vendedor com comissão
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 20/09/2025
Var
// Seção de Declarações das variáveis
salarioFixo, valorVendas, salarioTotal, comissao: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o salário fixo: ")
leia(salarioFixo)
escreval("Digite o valor total das vendas efetuadas: ")
leia(valorVendas)

se valorVendas <= 1500 entao
    comissao <- valorVendas * 0.03
senao
    comissao <- (1500 * 0.03) + ((valorVendas - 1500) * 0.05)
fimse

salarioTotal <- salarioFixo + comissao

escreval("O salário total do vendedor é: R$ ", salarioTotal:4:2)

Fimalgoritmo
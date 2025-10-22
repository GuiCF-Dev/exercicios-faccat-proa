Algoritmo "ValidaUsuarioSenha"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Valida código de usuário e senha
// Autor(a)    : Guilherme Costa Figueiredo
// Data atual  : 20/09/2025
Var
// Seção de Declarações das variáveis
codigo, senha: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o código do usuário: ")
leia(codigo)

se codigo <> 1234 entao
    escreval("Usuário inválido!")
senao
    escreval("Digite a senha: ")
    leia(senha)
    se senha <> 9999 entao
        escreval("Senha incorreta")
    senao
        escreval("Acesso permitido")
    fimse
fimse

Fimalgoritmo
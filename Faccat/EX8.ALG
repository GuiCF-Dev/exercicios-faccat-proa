Algoritmo "PercentualVotos"
// Disciplina   : Logica de Programação
// Professor    : Jailson Costa
// Descrição    : O algoritmo lê o total de eleitores de um município,
//                os votos brancos, nulos e válidos, e calcula o percentual
//                que cada tipo de voto representa em relação ao total.
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 20/09/2025
Var
   // Seção de Declarações das variáveis
   totalEleitores, votosBrancos, votosNulos, votosValidos: real
   percBrancos, percNulos, percValidos: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o número total de eleitores: ")
   leia(totalEleitores)
   escreval("Digite o número de votos brancos: ")
   leia(votosBrancos)
   escreval("Digite o número de votos nulos: ")
   leia(votosNulos)
   escreval("Digite o número de votos válidos: ")
   leia(votosValidos)

   percBrancos <- (votosBrancos * 100) / totalEleitores
   percNulos   <- (votosNulos   * 100) / totalEleitores
   percValidos <- (votosValidos * 100) / totalEleitores

   escreval("Percentual de votos brancos: ", percBrancos, "%")
   escreval("Percentual de votos nulos: ", percNulos, "%")
   escreval("Percentual de votos válidos: ", percValidos, "%")

Fimalgoritmo
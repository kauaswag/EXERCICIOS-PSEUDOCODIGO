algoritmo "verifica_idade"

var
    anoNascimento, anoAtual, idade: inteiro
    nome: caractere

inicio
    escreval("Digite o ano de nascimento:")
    leia(anoNascimento)

    escreval("Digite o ano atual:")
    leia(anoAtual)

    idade := anoAtual - anoNascimento
    escreval("Idade: ", idade)

    se idade >= 18 entao
        escreval("Digite seu nome:")
        leia(nome)
        escreval(nome, ", sua entrada foi permitida.")
    fimse

fimalgoritmo


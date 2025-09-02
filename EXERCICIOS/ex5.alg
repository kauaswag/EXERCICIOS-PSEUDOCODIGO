algoritmo "emprestimo"

var
    salario, prestacao, limite: real

inicio
    escreval("Digite o salário:")
    leia(salario)

    escreval("Digite o valor da prestação:")
    leia(prestacao)

    limite := salario * 0.2

    se prestacao > limite entao
        escreval("Empréstimo não pode ser concedido.")
    senao
        escreval("Empréstimo pode ser concedido.")
    fimse

fimalgoritmo


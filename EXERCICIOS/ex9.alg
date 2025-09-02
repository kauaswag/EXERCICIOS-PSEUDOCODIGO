algoritmo "reajuste_saldo"

var
    saldo, saldoReajustado: real

inicio
    escreval("Informe o saldo da conta:")
    leia(saldo)

    saldoReajustado := saldo * 1.01

    escreval("Saldo com reajuste de 1%: ", saldoReajustado:4:2)

fimalgoritmo


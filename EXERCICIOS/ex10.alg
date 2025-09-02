algoritmo "login_sistema"

var
    usuarioDigitado, senhaDigitada: caractere
    usuarioCorreto, senhaCorreta: caractere

inicio

    usuarioCorreto := "admin"
    senhaCorreta := "12345"

    escreval("Digite o usuário:")
    leia(usuarioDigitado)

    escreval("Digite a senha:")
    leia(senhaDigitada)

    se (usuarioDigitado = usuarioCorreto) e (senhaDigitada = senhaCorreta) entao
        escreval("Login realizado com sucesso!")
    senao
        escreval("Usuário ou senha incorretos.")
    fimse

fimalgoritmo


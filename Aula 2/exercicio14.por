programa {
  funcao inicio() {
    inteiro senha = 123456789
    cadeia user = "estevan.dev.br"

    inteiro senha_digitada
    cadeia usuario_digitado

    escreva("digite o usuário: ")
    leia(usuario_digitado)

    escreva("digite a senha: ")
    leia(senha_digitada)

    se (senha_digitada == senha e usuario_digitado == user) {
      escreva("\n\nLogin realizado com sucesso!")
    } senao {
      escreva("\n\nFalha no login. Usuário ou senha incorretos.")
    }
  }
}
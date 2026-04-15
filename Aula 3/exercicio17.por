programa {
  funcao inicio() {
    cadeia senha = "123456789"
    cadeia senha_digitada = ""
    logico veri = falso

    enquanto (veri == falso) {
      escreva("Digite a sua senha: ")
      leia(senha_digitada)

      se (senha_digitada == senha) {
        veri = verdadeiro
        escreva("\n\nSenha Correta!")
      }
    }
  }
}
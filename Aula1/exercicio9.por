programa {
  funcao inicio() {
    inteiro data
    inteiro nascimento

    escreva("digite a data atual: ")
    leia(data)

    escreva("digite a sua data de nascimento: ")
    leia(nascimento)

    inteiro idade = data - nascimento
    escreva("a sua idade é: ", idade)
  }
}
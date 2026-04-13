programa {
  funcao inicio() {
    inteiro idade

    escreva("digite a sua idade: ")
    leia(idade)

    se (idade >= 18) {
      escreva("maior de idade")
    } senao se (idade < 18 e idade >= 0) {
      escreva("menor que idade")
    } senao {
      escreva("idade invalida")
    }
  }
}
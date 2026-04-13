programa {
  funcao inicio() {
    inteiro idade

    escreva("escreva a sua idade: ")
    leia(idade)

    se (idade < 0) {
      escreva("idade invalida")
    } senao se (idade <= 12) {
      escreva("criança")
    } senao se (idade >= 13 e idade <= 17) {
      escreva("adolescênte")
    } senao se (idade >= 18 e idade <= 59) {
      escreva("adulto")
    } senao {
      escreva("idoso")
    }
  }
}
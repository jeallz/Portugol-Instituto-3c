programa {

  funcao logico maiorDeIdade(inteiro idade) {
    se (idade >= 18) {
      retorne verdadeiro
    } senao {
      retorne falso
    }
  }

  funcao inicio() {
    inteiro idade

    escreva("Digite a idade: ")
    leia(idade)

    se (maiorDeIdade(idade)) {
      escreva("Maior de idade")
    } senao {
      escreva("Menor de idade")
    }
  }
}
programa {
  funcao media(real a) {
    se (a > 7) {
      escreva("Aprovado")
    } senao se (a > 5 e a < 7) {
      escreva("Recuperação")
    } senao {
      escreva("Reprovado")
    }
  }

  funcao inicio() {
    real n1
    real n2
    real n3

    escreva("digite a primeira nota: ")
    leia(n1)

    escreva("digite a senunda nota: ")
    leia(n2)

    escreva("digite a terceira nota: ")
    leia(n3)

    real media = (n1 + n2 + n3) / 3

    escreva("a média é: ", media)
    media(media)
  }
}
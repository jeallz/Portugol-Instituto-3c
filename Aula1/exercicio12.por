programa {
  funcao inicio() {
    real nota1
    real nota2
    real nota3

    escreva("nota 1: ")
    leia(nota1)

    escreva("nota 2: ")
    leia(nota2)

    escreva("nota 3: ")
    leia(nota3)

    real media = (nota1 + nota2 + nota3) / 3
    escreva("a média das suas notas é: ", media)
  }
}
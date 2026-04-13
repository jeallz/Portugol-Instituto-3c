programa {
  funcao inicio() {
    real nota

    escreva("escreva a nota do aluno :")
    leia(nota)

    se (nota > 10 ou nota < 0) {
      escreva("nota invalida")
    } senao se (nota > 6) {
      escreva("aluno aptrovado")
    } senao se (nota < 6) {
      escreva("aluno reprovado")
    }
  }
}
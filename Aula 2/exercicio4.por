programa {
  funcao inicio() {
    real nota

    escreva("digite a nota do aluno (0 a 10): ")
    leia(nota)

    se (nota > 10 ou nota < 0) {
      escreva("nota invalida")
    } senao se (nota >= 9) {
      escreva("nota A")
    } senao se (nota >= 8 e nota < 9) {
      escreva("nota B")
    } senao se (nota >= 7 e nota < 8) {
      escreva("nota C")
    } senao se (nota >= 6 e nota < 7) {
      escreva("nota D")
    } senao se (nota >= 5 e nota < 6) {
      escreva("nota E")
    } senao {
      escreva("nota F")
    }
  }
}
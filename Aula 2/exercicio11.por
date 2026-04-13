programa {
  funcao inicio() {
    real nota_minima
    real nota

    escreva("digite a nota mínima para aprovação: ")
    leia(nota_minima)

    escreva("digite a nota do aluno: ")
    leia(nota)

    se (nota < 0 ou nota > 10) {
      escreva("nota invalida")
    } senao se (nota >= nota_minima) {
      escreva("aluno aprovado")
    } senao {
      escreva("aluno reprovado")
    }
  }
}
programa {
  funcao inicio() {
    real altura
    real peso

    escreva("digite seu peso: ")
    leia(peso)

    escreva("digite a sua altura")
    leia(altura)

    real imc = (altura * 2) / peso

    escreva("\nSeu IMC é: ", imc)

    se (imc >= 40) {
      escreva("\nobsesidade III")
    } senao se (imc >= 35 e imc < 40) {
      escreva("\nObseidade II")
    } senao se (imc >= 30 e imc < 35) {
      escreva("\nObesidade I")
    } senao se (imc >= 25 e imc < 30) {
      escreva("\nsobrepeso")
    } senao se (imc >= 18.5 e imc < 25) {
      escreva("\nNormal")
    } senao se (imc >= 17 e imc < 18.5) {
      escreva("\nmagreza leve")
    } senao se (imc >= 16 e imc < 17) {
      escreva("\nmagreza")
    } senao se (imc < 16) {
      escreva("\nmagreza extrema")
    }
  }
}
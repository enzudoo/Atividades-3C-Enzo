programa {
  funcao inicio() {
    real nota

    escreva("Digite uma nota de 0 a 10: ")
    leia(nota)

    se (nota < 0 ou nota > 10) {
      escreva("Nota invalida.")
    } senao se (nota >= 9) {
      escreva("Conceito A.")
    } senao se (nota >= 8) {
      escreva("Conceito B.")
    } senao se (nota >= 7) {
      escreva("Conceito C.")
    } senao se (nota >= 6) {
      escreva("Conceito D.")
    } senao se (nota >= 5) {
      escreva("Conceito E.")
    } senao {
      escreva("Conceito F.")
    }
  }
}

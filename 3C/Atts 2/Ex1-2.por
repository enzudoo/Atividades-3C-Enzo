programa {
  funcao inicio() {
    real numero

    escreva("Digite um numero: ")
    leia(numero)

    se (numero > 0) {
      escreva("O numero e positivo.")
    } senao se (numero < 0) {
      escreva("O numero e negativo.")
    } senao {
      escreva("O numero e zero.")
    }
  }
}

programa {
  funcao inicio() {
    real n1, n2

    escreva("Digite o primeiro numero: ")
    leia(n1)
    escreva("Digite o segundo numero: ")
    leia(n2)

    se (n1 > n2) {
      escreva("O maior e o primeiro: ",n1)
    } senao se (n2 > n1) {
      escreva("O maior e o segundo: ",n2)
    } senao {
      escreva("Os numeros sao iguais.")
    }
  }
}

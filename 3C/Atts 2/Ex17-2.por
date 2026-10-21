programa {
  funcao inicio() {
    inteiro n1, n2

    escreva("Digite o primeiro numero: ")
    leia(n1)
    escreva("Digite o segundo numero: ")
    leia(n2)

    se (n2 == 0) {
      escreva("Nao existe multiplo de zero.")
    } senao se (n1 % n2 == 0) {
      escreva(n1," e multiplo de ",n2,".")
    } senao {
      escreva(n1," nao e multiplo de ",n2,".")
    }
  }
}

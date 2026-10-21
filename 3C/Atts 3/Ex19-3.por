programa {
  funcao inicio() {
    real base, resultado = 1.0
    inteiro expoente

    escreva("Digite a base: ")
    leia(base)
    escreva("Digite o expoente (inteiro positivo ou zero): ")
    leia(expoente)

    se (expoente < 0) {
      escreva("Expoente invalido.")
    } senao {
      para (inteiro i = 1; i <= expoente; i++) {
        resultado = resultado * base
      }
      escreva(base," elevado a ",expoente," e: ",resultado)
    }
  }
}

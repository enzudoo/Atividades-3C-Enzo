programa {
  funcao inicio() {
    inteiro numero, fatorial = 1

    escreva("Digite um numero: ")
    leia(numero)

    se (numero < 0) {
      escreva("N existe.")
    } senao {
      para (inteiro i = 1; i <= numero; i++) {
        fatorial = fatorial * i
      }
      escreva("O fatorial de ",numero," e: ",fatorial)
    }
  }
}

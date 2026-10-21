programa {
  funcao inicio() {
    inteiro n
    inteiro vet[100]

    escreva("Digite um numero: ")
    leia(n)

    se (n < 1 ou n > 100) {
      escreva("Invalido.")
    } senao {
      para (inteiro i = 0; i < n; i++) {
        escreva("Digite o numero ",i+1,": ")
        leia(vet[i])
      }

      escreva("\nOrdem inversa: ")
      para (inteiro i = n - 1; i >= 0; i--) {
        escreva(vet[i],"\n")
      }
    }
  }
}

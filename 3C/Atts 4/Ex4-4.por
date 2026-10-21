programa {
  funcao inicio() {
    inteiro n, maior, menor
    inteiro vet[100]

    escreva("Digite um numero: ")
    leia(n)

    se (n < 1 ou n > 100) {
      escreva("Invalido")
    } senao {
      para (inteiro i = 0; i < n; i++) {
        escreva("Digite o numero ",i+1,": ")
        leia(vet[i])
      }

      maior = vet[0]
      menor = vet[0]

      para (inteiro i = 1; i < n; i++) {
        se (vet[i] > maior) {
          maior = vet[i]
        }
        se (vet[i] < menor) {
          menor = vet[i]
        }
      }

      escreva("\nO maior valor e: ",maior,"\n")
      escreva("O menor valor e: ",menor)
    }
  }
}

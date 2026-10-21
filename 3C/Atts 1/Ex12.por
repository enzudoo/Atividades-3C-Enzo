programa {
  funcao inicio() {
    real nota1, nota2, nota3
    real media

    escreva("Suas notas sao: ","\n")

    escreva("Nota 1: ")
    leia(nota1)
    escreva("Nota 2: ")
    leia(nota2)
    escreva("Nota 3: ")
    leia(nota3)

    media = (nota1+nota2+nota3)/3

    escreva("\nSua media foi de: ",media," pontos.")
  }
}

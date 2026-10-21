programa {
  funcao inicio() {
    inteiro idade1, idade2

    escreva("Digite a idade da primeira pessoa: ")
    leia(idade1)
    escreva("Digite a idade da segunda pessoa: ")
    leia(idade2)

    se (idade1 > idade2) {
      escreva("A primeira pessoa e mais velha.")
    } senao se (idade2 > idade1) {
      escreva("A segunda pessoa e mais velha.")
    } senao {
      escreva("As duas pessoas tem a mesma idade.")
    }
  }
}

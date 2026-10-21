programa {
  funcao inicio() {
    real preco
    inteiro quantidade
    real total

    escreva("Preco unitario do produto: ")
    leia(preco)
    escreva("Quantidade comprada do produto: ")
    leia(quantidade)

    total = preco*quantidade

    escreva("O valor total a ser pago é de: ",total," Reais.")
  }
}

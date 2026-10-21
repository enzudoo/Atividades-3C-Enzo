programa {
  funcao inicio() {
    cadeia unidade
    real valor, temperatura

    escreva("Digite a unidade (C para Celsius ou F para Fahrenheit): ")
    leia(unidade)
    escreva("Digite o valor da temperatura: ")
    leia(valor)

    se (unidade == "C" ou unidade == "c") {
      temperatura = (valor * 1.8) + 32
      escreva(valor,"C equivalem a ",temperatura,"°F.")
    } senao se (unidade == "F" ou unidade == "f") {
      temperatura = (valor - 32) / 1.8
      escreva(valor,"F equivalem a ",temperatura,"C.")
    } senao {
      escreva("Invalido.")
    }
  }
}

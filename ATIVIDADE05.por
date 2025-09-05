programa {
  funcao inicio() {

    real num1, num2, num3

    escreva("Digite sua primeira nota: ")
    leia(num1)

    escreva("Digite sua segunda nota: ")
    leia(num2)

    escreva("Digite sua terceira nota: ")
    leia(num3)

    real mediaPonderada = ((num1 * 2) + (num2 * 3) + (num3 * 5)) / (2 + 3 + 5)

    escreva("A Média Ponderada é " + mediaPonderada)
    
  }
}

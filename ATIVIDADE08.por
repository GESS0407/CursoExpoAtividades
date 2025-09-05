programa {
  funcao inicio() {

    real valor

    escreva("Digite o valor da fabrica: ")
    leia(valor)

    //DI = valor do distribuidor + imposto

    real di = (valor * 73) / 100

    real total = valor + di

    escreva("O valor do carro é " + total)
  }
}

programa {
  funcao inicio() {

    real numA, numB, numD, numE

    escreva("Escolha o valor de A: ")
    leia(numA)

    escreva("Escolha o valor de B: ")
    leia(numB)
    
    escreva("Escolha o valor de D: ")
    leia(numD)
    
    escreva("Escolha o valor de E: ")
    leia(numE)

    real c = numA + numB
    real f = numD + numE

    real x = ((c * numE) - (numB * f)) / ((numA * numE) - (numB * numD))

    real y = ((numA * f) - (c * numD)) / ((numA * numE) - (numB * numD))

    escreva("O valor de X é " + x + "O valor de Y é " + y)
    
  }
}

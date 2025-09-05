programa {
  funcao inicio() {

    inteiro a, b, c

    escreva("Digite um numero positivo: ")
    leia(a)

    escreva("Escreva outro numero positivo: ")
    leia(b)

    escreva("Escolha mais um valor positivo: ")
    leia(c)

    inteiro r = (a + b) * (a + b)

    inteiro s = (b + c) * (b + c)

    real d = (r + s) / 2

    escreva("O resultado é: " + d)


    
  }
}

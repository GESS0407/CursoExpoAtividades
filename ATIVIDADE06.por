programa {
  inclua biblioteca Matematica

  funcao inicio() {
    real radiz
    real valor1, valor2

    escreva("Digite o primeiro ponto: ")
    leia(valor1)

    escreva("Digite o segundo ponto: ")
    leia(valor2)

    // P(valor1 * 1, valor1 * 1 = x1, y1)
    // P(valor2 * 2, valor2 * 2 = x2, y2)


        //opção 1
    ///real d = (((valor2 * 2) - valor1 * 1) * ((valor2 * 2) - valor1 * 1)) + (((valor2 * 2) - valor1 * 1) * ((valor2 * 2) - valor1 * 1))
    
        //opção 2
    real d = ((valor2 - valor1) * (valor2 - valor1)) + ((valor2 - valor1) * (valor2 - valor1)) 

    radiz = Matematica.raiz(d,2)

    escreva(radiz)

    

  }
}

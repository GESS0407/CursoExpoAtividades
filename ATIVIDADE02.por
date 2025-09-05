programa {
  funcao inicio() {
    
    inteiro totalDias

    escreva("Escreva o total de dias de vida você tem :")
    leia(totalDias)

    inteiro totalAno = totalDias / 365
    inteiro restoAno = totalDias % 365
    inteiro totalMes = restoAno / 30
    inteiro restoMes = restoAno % 30

    escreva("Você tem " + totalAno + " Anos, " + totalMes + " Messes, e " + restoMes + " Dias")
  }
}

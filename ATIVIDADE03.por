programa {
  funcao inicio() {
    
    inteiro totalSegundos

    escreva("Digite quantos segundo durou a festa ")
    leia(totalSegundos)

    inteiro horas = totalSegundos / 3600
    inteiro minutos = (totalSegundos % 3600) / 60
    inteiro segundos = totalSegundos % 60

    escreva("a festa durou " + horas + "h " + minutos + "min " + segundos + "s")

  }
}

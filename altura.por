programa {
  funcao inicio() {
    real altura
    escreva("digite a altura da nuvem:")
    leia(altura)

    se(altura<2000){
      escreva(" as nuvens sao baixas")
    }
    senao se (altura<=6000){
      escreva (" as nuvens sao medias")
    }
    senao se (altura>6000){
      escreva("as nuvens sao altas")
    }
  }
}

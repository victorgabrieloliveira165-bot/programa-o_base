programa {
  funcao inicio() {
    real diametro,peso,perigo,folha
    escreva("digite o tamanho da folha:")
    leia(folha)
    escreva("digite o peso da folha:")
    leia(peso)
    escreva("digite o diametro da folha:")
    leia(diametro)

    perigo = (diametro*peso) /folha
    
    se(perigo>50){
      escreva("letal")
    }
    senao se(folha>=10){
      escreva("venenosa")
    }
    senao se(folha<20){
      escreva("curativa")
    }
  }
}

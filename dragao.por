programa {
  funcao inicio() {
    inteiro barulho,amuleto,peso
    escreva("digite o barulho do equipamento:")
    leia (barulho)
    escreva("voçê tem o amuleto:")
    leia(amuleto)
    escreva("qual o peso:")
    leia(peso)
    

    se((barulho==10) ou (peso>200) e (amuleto==0)){
      escreva("acordou")
    }
    senao{
      escreva("ele nao acordou")
    }
  }
}

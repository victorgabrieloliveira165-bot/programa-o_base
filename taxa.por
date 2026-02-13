programa {
  funcao inicio() {
    real taxa,soma
    escreva("digite a taxa:")
    leia(taxa)
    caracter seleciona
     escreva("digite sua credencial:")
    leia(seleciona)

    escolha(seleciona){
      caso 'c':{
        soma=taxa*5
        escreva("deve pagar",soma)
      }
      caso'p':{
        soma=taxa*2
        escreva("deve pagar",taxa)
        pare
      }
      caso contrario:{
        escreva ("tente novamente")
        pare
      }
        

      }
    
    }
  }
}

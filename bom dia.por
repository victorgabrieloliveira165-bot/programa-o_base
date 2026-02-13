programa {
  funcao inicio() {
    caracter select 
    escreva("digite uma opção")
    escreva("\ndigite A para bom dia")
    escreva("\ndigite V para soma")
    leia(select)

    escolha(select){
      caso 'A':
    {
    escreva("bom dia")
    pare
    }
    caso 'V':
    {
      inteiro n1,n2,soma
      escreva("digite o primeiro número:")
      leia(n1)
      escreva("digite o segundo número")
      leia(n2)
      soma=n1+n2
      escreva("A some é:",soma)
      pare
    } 
    caso contrario:
    {
      escreva("opção inválida")
     }
   }
 }
}
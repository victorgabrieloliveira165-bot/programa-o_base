programa {
  funcao inicio() {
   inteiro quant,nota, soma=0, media=0,c
   
   escreva("quantos alunos tem na turma?") 
   leia(quant)
   c=quant
   para(quant;quant>0;quant--){
    escreva("Qual a nota?:")
    leia(nota)
    soma=soma+nota

   }
   media=soma/c
   escreva ("\n a media da turma e:",media)
   
  }
}

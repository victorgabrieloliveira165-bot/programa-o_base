programa {
  funcao inicio() {
   inteiro a,b,c 
   escreva("digite o angulo da lua a:") 
   leia(a)
   escreva("digite o angulo da lua b:") 
   leia(b)
   escreva("digite o angulo da lua c:") 
   leia(c)

   se(a==b e b==c)
   escreva("eclipse total")

    senao se(a==b  e c==b ou a==c){
      escreva("eclipse parcial")

    }
    senao{
      escreva("dispersão")
    }
   }

  }
}

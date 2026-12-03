programa {
  funcao inicio() {
  inteiro n, soma=0, x, y=0
  para(n=1; n<=50; n++){
    escreva("Digite o valor do número: ")
    leia(x)
    se(x<0){
      y++
    }senao{
      soma= soma + x
    }

  }
  escreva("A soma dos números positivos será ", soma ,"\n")
  escreva("A quantidade dos valores negativos será ", y)
  }
  }   
  


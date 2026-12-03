programa {
  funcao inicio() {
    inteiro I 
    cadeia nome[10],leitura, encontrado
    para(I = 0; I <= 9; I++){
    escreva("digite os dez nomes\n:")
    leia(nome[I])
    }
    escreva("digite um nome para leitura dos dados\n:")
    leia(leitura)
    para(I = 0; I <= 9; I++){
      se(leitura == nome[I]){
        escreva("ACHEI!")
        pare
     }
   }
   escreva("não achei...")
 }
}
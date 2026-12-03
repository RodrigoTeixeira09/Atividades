programa {
  funcao inicio() {
  inteiro ingress,quatdtrabal,nasc,codigo,anoat,idade
  escreva("qual seu codigo: ")
  leia(codigo)
  escreva("qual seu ano de ingresso na empresa: ")
  leia(ingress)
  escreva("qual ano atual ? : ")
  leia(anoat)
  escreva(" qual o ano de nascimento? : ")
  leia(nasc)
  idade = anoat-nasc
  quatdtrabal =( anoat- ingress)
  se(idade >= 65 ou quatdtrabal >=30 ou idade >=60 e quatdtrabal >=25 ):
  escreva("Sua aposentadoria foi aceita! ")
  }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 427; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */
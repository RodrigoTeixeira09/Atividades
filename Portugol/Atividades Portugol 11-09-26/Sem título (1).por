programa {
  funcao inicio() {
  real ht, vh, pd, sb, td, sl
  escreva ("Digite as horas trabalhadas: ") 

  escreva ("Digite o valor por hora trabalhada: ") 

  escreva ("Digite o percentual de desconto: ") 

  leia (ht)
  leia (vh)
  leia (pd)
  sb= ht*vh
  td= (pd/100)*sb
  sl= sb-td
  }
}

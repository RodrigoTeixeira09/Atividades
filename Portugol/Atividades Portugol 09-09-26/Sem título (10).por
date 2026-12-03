programa {
  funcao inicio() {
  real imc,altura,massa
  escreva("digite a altura: ")
  leia(altura)
  escreva("digite a massa: ")
  leia(massa)
  imc = massa/(altura * altura)
  se(imc< 18.5){
    escreva("abaixo do peso ")
  }senao{ 
    se(imc >= 18.5 e imc <=24.9)  
      escreva("Peso normal ")
      senao{
        se(imc >= 25 e imc <=29.9)
        escreva("sobrepeso ")
        senao{
          se(imc >= 30 e imc <=34.9)
          escreva("obesidade grau 1")
          senao{
            se(imc >= 35 e imc <=40)
            escreva("obesidade grau 2")
            senao{
              escreva("obesidade grau 3")
            }

          }
        }
      }
      }
      }
      }
      }
    
    
  

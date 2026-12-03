aniversario = []
i = 0

for i in range(3):
    a = input("Quais são seus três convidados? ")
    aniversario.append(a)


    
indice = int(input(f"Qual o covidado que deseja remover {aniversario}? "))
aniversario.pop(indice)

print(aniversario)




    
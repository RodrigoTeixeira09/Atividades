compras = []
i = 0
for x in range(1,6):
    itens=str(input("escreva os itens: "))
    compras.append(itens)
    i=i+1
print(f"primeiro item {compras[0]}")
print(f"ultimo item {compras[-1]}")
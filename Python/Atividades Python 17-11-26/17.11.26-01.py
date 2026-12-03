def dinheiro(custo,dinheiro):
    preco = dinheiro - custo
    if(preco<0):
        diff = custo - dinheiro
        print("nao tenho dinheiro ",diff)
    else:
        print("tem dinheiro suficiente")
a = int(input("quanto de dinheiro tem"))
b = int(input("quanto de dinheiro gastara"))
print(dinheiro(b,a))
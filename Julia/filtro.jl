lista = [1, 3, 5, 7, 9, 2, 6] # Lista de exemplo

filtro = filter(x -> x > 5, lista) # Filtra apenas os maiores que 5

println(filtro)  # saída: [7, 9, 6]

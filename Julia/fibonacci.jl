function fibonacci(n::Int) # calcula o n-ésimo número de Fibonacci
    a, b = 0, 1 # inicializa os dois primeiros números
    for _ in 1:n # itera n vezes
        a, b = b, a + b # atualiza os números
    end 
    return a # retorna o n-ésimo número
end

println(fibonacci(10)) # imprime o 10º número de Fibonacci
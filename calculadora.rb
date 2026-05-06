resultado = ''

loop do
    puts "Selecione uma opção:"
    puts "1- Soma"
    puts "2- Subtracao"
    puts "3- Multiplicacao"
    puts "4- Divisao"
    puts "0- Sair"
    puts ""

    opcao = gets.chomp.to_i

    case opcao
    when 1
        puts "Digite o primeiro numero:"
        num1 = gets.chomp.to_i
        puts "Digite o segundo numero:"
        num2 = gets.chomp.to_i
        resultado = num1 + num2
        puts "Resultado: #{resultado}"
    when 2
        puts "Digite o primeiro numero:"
        num1 = gets.chomp.to_i
        puts "Digite o segundo numero:"
        num2 = gets.chomp.to_i
        resultado = num1 - num2
        puts "Resultado: #{resultado}"
    when 3
        puts "Digite o primeiro numero:"
        num1 = gets.chomp.to_i
        puts "Digite o segundo numero:"
        num2 = gets.chomp.to_i
        resultado = num1 * num2
        puts "Resultado: #{resultado}"
    when 4
        puts "Digite o primeiro numero:"
        num1 = gets.chomp.to_i
        puts "Digite o segundo numero:"
        num2 = gets.chomp.to_i
        resultado = num1 / num2
        puts "Resultado: #{resultado}"
    when 0
        puts "Saindo"
        break
    else
        "Opcao inválida."
    end

end
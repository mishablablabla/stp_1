def play_game
  number = rand(1..100)
  attempts = 0

  loop do
    print "Введіть число: "
    guess = gets.to_i
    attempts += 1

    if guess > number
      puts "Менше"
    elsif guess < number
      puts "Більше"
    else
      puts "Вгадано! Кількість спроб: #{attempts}"
      break
    end
  end
end

play_game

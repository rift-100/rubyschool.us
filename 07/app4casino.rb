print "Сколько вам лет? "
age = gets.to_i

print "Хотите играть? (Y/N) "
answer = gets.strip.upcase

if age >= 18 && answer == "Y"
  puts "Хорошо, поиграем!"

  isExit = false
  money = 100

  while money >= 10 && !isExit do

    puts "Введите Enter чтобы дёрнуть ручку, чтобы забрать деньги напишите EXIT"
    exit = gets.chomp

    if exit.upcase == "EXIT"
      puts "Ты ушёл из казино с $#{money}"
      isExit = true
    else
      x = rand(0..9)
      y = rand(0..9)
      z = rand(0..9)

      if x == 0 && y == 0 && z == 0
        puts "Ваш баланс обнулён!"
        money = 0
      elsif x == 6 && y == 6 && z == 6
        puts "Ваш баланс уменьшен на половину"
        money /= 2
      elsif x == 1 && y = 2 && z == 3
        puts "Вас баланс увеличен на $123"
        money += 123
      elsif x == y && y == z
        puts "Ваш баланс увеличен на ##{x * 10}"
      else
        money -= 10
      end

      puts "Комбинация: #{x}#{y}#{z}"
      puts "Осталось денег: #{money} долларов"
    end

  end
  if !isExit
    puts "У тебя осталось $#{money}, этого недостаточно для продолжения игры. Приходи когда будут деньги"
  end
end

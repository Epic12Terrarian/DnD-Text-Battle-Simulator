if $enemychoice == 1
rng = rand(20)
if rng == 1
  puts ""
  puts "#{$enemyname} missed their attack!"
  puts ""
  puts "Enter anything to continue"
  gets
else
  $health = $health - rand($enemydmgmin..$enemydmgmax)
  puts ''
      puts "#{$enemyname} attacked!"
      puts ''
      puts 'Enter anything to continue'
      gets
end
end
if $enemychoice == 2
 # if $enemymana < 5
 #   puts ''
 #   puts 'Not enough Mana'
 #   puts ''
 #   puts 'Enter anything to continue.'
 # else
    $enemyhp = $enemyhp + rand($enemyhealmin..$enemyhealmax)
    #$enemymana = $enemymana - 5
    puts ''
    puts "#{$enemyname} healed!"
    puts ''
    puts 'Enter anything to continue.'
    gets
 # end
end
if $enemychoice == 3
 # $enemymana = $enemymana + 4
  puts ''
  puts "#{$enemyname} regenerated MP!"
  puts ''
  puts 'Enter anything to continue.'
  gets
end
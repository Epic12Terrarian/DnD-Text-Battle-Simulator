#Attack
if $plrchoice == 1
  rnguno = rand(20)
  if rnguno == 1
    puts ''
    puts 'You missed your attack!'
    puts ''
    puts 'Enter anything to continue'
    gets
  else
    if $canCrit == true
      critRNG = rand(10)
      if critRNG == 7
        $headshot = 1
        $enemyhp = $enemyhp - (rand($plrdmgmin..$plrdmgmax) * 3)
        puts ''
        puts 'You hit a critical hit!'
        puts ''
        puts 'Enter anything to continue'
        gets
      else
        $enemyhp = $enemyhp - rand($plrdmgmin..$plrdmgmax)
        puts ''
        puts 'You attacked!'
        puts ''
        puts 'Enter anything to continue'
        gets
      end
    else
      $enemyhp = $enemyhp - rand($plrdmgmin..$plrdmgmax)
      puts ''
      puts 'You attacked!'
      puts ''
      puts 'Enter anything to continue'
      gets
    end
  end
end
#Heal
if $plrchoice == 2
  if $mana < 5
    puts ''
    puts 'Not enough Mana'
    puts ''
    puts 'Enter anything to continue.'
  else
    $health = $health + rand(20..40) #I raise the player heal just so it better fighting the strong people, might change it again, I do agree since healing before was kind of small and didn't really do much
    $mana = $mana - 5
    puts ''
    puts 'You healed!'
    puts ''
    puts 'Enter anything to continue.'
    gets
  end
end
#Wait
if $plrchoice == 3
  $mana = $mana + 2
  puts ''
  puts 'You regenerated MP!'
  puts ''
  puts 'Enter anything to continue.'
  gets
end
if $plrchoice == 4
  if $chosenclass == 3
  if $spellnumberpick == 1
    if $mana < 10
    puts ''
    puts 'Not enough Mana'
    puts ''
    puts 'Enter anything to continue.'
    else
    $mana = $mana - 10
    $PKMaxtickdamage = 20
    $PKFiretickdamage = $PKFiretickdamage + 4
    $PKTurntime = 5
    if $PKFiretickdamage > $PKMaxtickdamage
      $PKFiretickdamage = $PKMaxtickdamage
    end
    $enemyhp = $enemyhp - rand(1..5)
    puts ''
    puts 'You casted PK Fire!'
    puts ''
    puts 'Enter anything to continue.'
    gets
    end
  end
  if $spellnumberpick == 2
    if $mana < 50
    puts ''
    puts 'Not enough Mana'
    puts ''
    puts 'Enter anything to continue.'
    else
      $mana = $mana - 50
      thwackrng = rand(99)
      if thwackrng == 69
        puts ''
        puts 'You casted Thwack!'
        puts ''
        puts 'Enter anything to continue.'
        gets
        $enemyhp = 0
      else
        puts ''
        puts 'Thwack failed to kill!'
        puts ''
        puts 'Enter anything to continue.'
        gets
      end
    end
  end
  if $spellnumberpick == 3
    puts ''
    puts 'You casted Healing Wish!'
    puts ''
    puts 'Enter anything to continue.'
    gets
    $health = 0
  end
  if $spellnumberpick == 4
    if $mana < 25
    puts ''
    puts 'Not enough Mana'
    puts ''
    puts 'Enter anything to continue.'
    else
      $mana = $mana - 25
      $endlag = $endlag + 1
      missrng = rand(99)
      spacialCrit = rand(19)
      if missrng == 69
        puts ''
        puts 'You missed your attack!'
        puts ''
        puts 'Enter anything to continue.'
        gets
      else
        if spacialCrit == 15
          puts ''
          puts 'You crit Spacial Rend!'
          puts ''
          puts 'Enter anything to continue.'
          gets
          $enemyhp = $enemyhp - rand(37..49) * 2
        else
          puts ''
          puts 'You casted Spacial Rend!'
          puts ''
          puts 'Enter anything to continue.'
          gets
          $enemyhp = $enemyhp - rand(37..49)
        end
      end
    end
  end
  end
  if $chosenclass == 69420
    if $spellnumberpick == 1
      shotslanded = 0
      missatk1 = rand(20)
      missatk2 = rand(20)
      missatk3 = rand(20)
      if missatk1 != 12
        $enemyhp = $enemyhp - rand(8..17)
        shotslanded = shotslanded + 1
        $specialcharge = $specialcharge + 1
      end
      if missatk2 != 12
        $enemyhp = $enemyhp - rand(8..17)
        shotslanded = shotslanded + 1
        $specialcharge = $specialcharge + 1
      end
      if missatk3 != 12
        $enemyhp = $enemyhp - rand(8..17)
        shotslanded = shotslanded + 1
        $specialcharge = $specialcharge + 1
      end
      puts "You hit #{shotslanded} shots with your Splattershot"
    end
    if $spellnumberpick == 2
      missatk1 = rand(10)
      if missatk1 != 1 && missatk1 != 2
        $enemyhp = $enemyhp - rand(37..53)
        puts ""
        puts "You landed a sick snipe"
        puts ""
        puts "Enter anything to continue."
        $specialcharge = $specialcharge + 1
      else
        puts ""
        puts "You missed your sick snipe."
        puts ""
        puts "Enter anything to continue."
      end
    end
    if $spellnumberpick == 3
      shotslanded = 0
      missatk1 = rand(9)
      missatk2 = rand(7)
      missatk3 = rand(5)
      missatk4 = rand(3)
      missatk5 = rand(3)
      missatk6 = rand(3)
      missatk7 = rand(2)
      if missatk1 != 1
        $enemyhp = $enemyhp - rand(8..17)
        shotslanded = shotslanded + 1
        $specialcharge = $specialcharge + 1
      end
      if missatk2 != 1
        $enemyhp = $enemyhp - rand(8..17)
        shotslanded = shotslanded + 1
      end
      if missatk3 != 1
        $enemyhp = $enemyhp - rand(8..17)
        shotslanded = shotslanded + 1
        $specialcharge = $specialcharge + 1
      end
      if missatk4 != 1
        $enemyhp = $enemyhp - rand(8..17)
        shotslanded = shotslanded + 1
      end
      if missatk5 != 1
        $enemyhp = $enemyhp - rand(8..17)
        shotslanded = shotslanded + 1
        $specialcharge = $specialcharge + 1
      end
      if missatk6 != 1
        $enemyhp = $enemyhp - rand(8..17)
        shotslanded = shotslanded + 1
        $specialcharge = $specialcharge + 1
      end
      if missatk7 != 1
        $enemyhp = $enemyhp - rand(8..17)
        shotslanded = shotslanded + 1
        $specialcharge = $specialcharge + 1
      end
      puts "You hit #{shotslanded} shots with your Inkbrush."
    end
    if $spellnumberpick == 4
  if $chosenclass == 69420
    $endlag = $endlag + 1
      missrng = rand(74)
      spacialCrit = rand(25)
      if missrng == 69 || missrng == 15 || missrng == 21
        puts ''
        puts 'You missed your attack!'
        puts ''
        puts 'Enter anything to continue.'
        gets
      else
        if spacialCrit == 15
          $specialcharge = $specialcharge + 5
          puts ''
          puts 'You crit your Dynamo Roller flick!'
          puts ''
          puts 'Enter anything to continue.'
          gets
          $enemyhp = $enemyhp - rand(49..61) * 2
        else
          $specialcharge = $specialcharge + 3
          puts ''
          puts 'You flicked your Dynamo Roller!'
          puts ''
          puts 'Enter anything to continue.'
          gets
          $enemyhp = $enemyhp - rand(49..61)
        end
      end
  end
  end
end
end
if $plrchoice == 5
  if $inkspecialpick == 1 #killer wail
    if $specialcharge == 12
    $PKFiretickdamage = 15
    $PKTurntime = 7
    $specialcharge = 0
    puts ''
    puts 'You used your Killer Wail!'
    puts ''
    puts 'Enter anything to continue.'
    gets
    else
    puts ''
    puts "You don't have enough special charge."
    puts ''
    puts 'Enter anything to continue.'
    gets
    end
  end
  if $inkspecialpick == 2 #missiles
  end
  if $inkspecialpick == 3 #inkstrike
  end
  if $inkspecialpick == 4 #trizooka
  end
end
$plrchoice = 0
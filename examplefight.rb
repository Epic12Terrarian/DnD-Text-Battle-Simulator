$PKFiretickdamage = 0
$PKTurntime = 0
if $enemyhp == 0
  $enemyhp = 100 #This is a global variable, this will be able to be changed from outside of the file
end
enemymaxhp = $enemyhp 
while $enemyhp > 0 && $health > 0
if $PKTurntime > 0
  $enemyhp = $enemyhp - $PKFiretickdamage
  $PKTurntime = $PKTurntime - 1
end
if $maxhealth < $health
  $health = $maxhealth
end
if $maxmana < $mana
  $mana = $maxmana
end
if enemymaxhp < $enemyhp
  $enemyhp = enemymaxhp
end
if $maxspecialcharge < $specialcharge
  $specialcharge = $maxspecialcharge
end
  choseloop = 0
  while choseloop == 0
    if $endlag == 0
  system "clear"
  puts "You have #{$health} HP"
  puts "You have #{$mana} MP"
      if $chosenclass == 69420
        puts "You have #{$specialcharge}/#{$maxspecialcharge} Special Charge"
      end
  puts ""
  puts "#{$enemyname} has #{$enemyhp}HP"
  puts ""
  puts "Input as a number,"
  puts ""
  puts "Attack(1), Heal /5MP/(2), Wait(3)#{$wizardspelldisplay}#{$inkspecialdisplay}"
  choice = gets.chomp()
    #Attack
  if choice == "1"
    $plrchoice = 1
    choseloop = 1
    eval File.read("basicplraction.rb")
  end
    #Heal
  if choice == "2"
    $plrchoice = 2
    choseloop = 1
    eval File.read("basicplraction.rb")
  end
    #Wait
  if choice == "3"
    $plrchoice = 3
    choseloop = 1
    eval File.read("basicplraction.rb")
  end
    #plr choice 1
  if choice == "4"
    $plrchoice = 4
    choseloop = 1
    eval File.read("basicplraction.rb")
  end
    #plr choice 2
  if choice == "5"
    $plrchoice = 5
    choseloop = 1
    eval File.read("basicplraction.rb")
  end
    else
    $endlag = $endlag - 1
  end
end

if ($enemyhp > 0)
#Enemy rolling for their turn
if ($health < 15)
   $enemychoice = 1
   eval File.read("enemyaction.rb")
else
   rNGc = rand(5)
  if rNGc > 0
   $enemychoice = 1
  end
  if rNGc == 0
   $enemychoice = 2
  end
  eval File.read("enemyaction.rb")
end
end

end
if $enemyhp <=0
  system "clear"
  puts "
██╗░░░██╗░█████╗░██╗░░░██╗  ░██╗░░░░░░░██╗██╗███╗░░██╗
╚██╗░██╔╝██╔══██╗██║░░░██║  ░██║░░██╗░░██║██║████╗░██║
░╚████╔╝░██║░░██║██║░░░██║  ░╚██╗████╗██╔╝██║██╔██╗██║
░░╚██╔╝░░██║░░██║██║░░░██║  ░░████╔═████║░██║██║╚████║
░░░██║░░░╚█████╔╝╚██████╔╝  ░░╚██╔╝░╚██╔╝░██║██║░╚███║
░░░╚═╝░░░░╚════╝░░╚═════╝░  ░░░╚═╝░░░╚═╝░░╚═╝╚═╝░░╚══╝"
  if $health <= 0
    $health = 1
  end
end
if $health <= 0
  system "clear"
  puts "
░██████╗░░█████╗░███╗░░░███╗███████╗  ░█████╗░██╗░░░██╗███████╗██████╗░
██╔════╝░██╔══██╗████╗░████║██╔════╝  ██╔══██╗██║░░░██║██╔════╝██╔══██╗
██║░░██╗░███████║██╔████╔██║█████╗░░  ██║░░██║╚██╗░██╔╝█████╗░░██████╔╝
██║░░╚██╗██╔══██║██║╚██╔╝██║██╔══╝░░  ██║░░██║░╚████╔╝░██╔══╝░░██╔══██╗
╚██████╔╝██║░░██║██║░╚═╝░██║███████╗  ╚█████╔╝░░╚██╔╝░░███████╗██║░░██║
░╚═════╝░╚═╝░░╚═╝╚═╝░░░░░╚═╝╚══════╝  ░╚════╝░░░░╚═╝░░░╚══════╝╚═╝░░╚═╝"
end

if $yesno == 1
  if $headshot == 1
    system "clear"
    
  puts "
██╗░░░██╗░█████╗░██╗░░░██╗  ░██╗░░░░░░░██╗██╗███╗░░██╗
╚██╗░██╔╝██╔══██╗██║░░░██║  ░██║░░██╗░░██║██║████╗░██║
░╚████╔╝░██║░░██║██║░░░██║  ░╚██╗████╗██╔╝██║██╔██╗██║
░░╚██╔╝░░██║░░██║██║░░░██║  ░░████╔═████║░██║██║╚████║
░░░██║░░░╚█████╔╝╚██████╔╝  ░░╚██╔╝░╚██╔╝░██║██║░╚███║
░░░╚═╝░░░░╚════╝░░╚═════╝░  ░░░╚═╝░░░╚═╝░░╚═╝╚═╝░░╚══╝
    
    Congrats you got a HeadShot"
  else
    puts "You miss your headshot"
  end
end


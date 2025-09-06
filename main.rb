#Use the var $enemyname to set a name for the enemy, you can set this later in the file, same goes for the rest of these
#I have set the damage for all characters
$buttercup = 0
$octopus = 0
$jorge = 0
$barney = 0
$price = 0
$chin = 0
$bakugo = 0
$Lelouch = 0
$wolford = 0
$zoro = 0
$mihawk = 0
$three = 0
$clifford = 0
$surtr = 0
$barnacle = 0
$leader = 0
$yesno = 0
$headshot = 0


$specialcharge = 0
$maxspecialcharge = 0
$inkspecialpick = 0
$enemyhealmin = 0
$enemyhealmax = 40
$enemydmgmin = 1
$enemydmgmax = 2
$enemyhp = 694206942069420
$endlag = 0 #set for moves that take multiple turns
$enemyname = "Devtest enemy"
$canCrit = false
loopchoice = 0
sus = 1
$plrdmgmax = 0
$plrdmgmin = 0


#while loopchoice = 0 #this should loop the pick a character if a entry is invalid, never finished this

system "clear"
puts "Do you want a rock? (Yes/No)"
rock = gets.chomp()

while loopchoice == 0

system "clear"
if rock == "yes" || rock == "Yes" || rock == "Y" || rock == "y"
  puts "You now have a rock, congrats."
  puts ""
  rock = "yes"
end
puts "Pick a character"
puts "(1)Rogue, (2)Assassin, (3)Mage, (4)Knight, (5)Archer"
puts ""
puts "Or you can watch numbers go from 1 to 1 Billion"
puts "Just input billion or Billion"
characterPicki= gets.chomp()

# This picks your character if you type it upper case or lower case letter
if characterPicki == "Among Us" || characterPicki == "among us" || characterPicki == "Amongus" || characterPicki == "AmongUs" || characterPicki == "42069"
  loopchoice = 1
  while sus == 1
  eval File.read("z,dwAboutIt.rb")
  eval File.read("z,dwAboutIt.rb")
  eval File.read("z,dwAboutIt.rb")
  eval File.read("z,dwAboutIt.rb")
  eval File.read("z,dwAboutIt.rb")
  end
end
#moving it to the top of the file for clarity sake in the code
#you also forgot to have it say characterPicki after the or in the if statement
if characterPicki == "anime" || characterPicki == "Anime"
  loopchoice = 1
  eval File.read("LOLDon'tWorry.rb")
end 
if characterPicki == "Inkling" || characterPicki == "inkling" || characterPicki == "69420"
  loopchoice = 1
    puts ''
    puts 'You choose Inkling!'
    puts ''
    puts 'Enter anything to continue.'
    gets
    characterPicki = 69420
    loopchoice = 1
    $health = 160
    $maxhealth = 160
    $mana = 40
    $maxmana = 40
    $plrdmgmin = 3
    $plrdmgmax = 33
    $canCrit = false
  while loopchoice == 1
  system "clear"
  puts 'Pick a weapon'
  puts 'Splattershot, Splat Charger, Inkbrush, Dynamo Roller'
  $inkgun = gets.chomp()
  if $inkgun == "Splattershot" || $inkgun == "1"
    $inkgun = "Splattershot"
    $spellnumberpick = 1
    loopchoice = 2
  end
  if $inkgun == "Splat Charger" || $inkgun == "2"
    $inkgun = "Splat Charger"
    $spellnumberpick = 2
    loopchoice = 2
  end
  if $inkgun == "Inkbrush" || $inkgun == "3"
    $inkgun = "Inkbrush"
    $spellnumberpick = 3
    loopchoice = 2
  end
  if $inkgun == "Dynamo Roller" || $inkgun == "4"
    $inkgun = "Dynamo Roller"
    $spellnumberpick = 4
    loopchoice = 2
  end
  end
  $wizardspelldisplay = ", #{$inkgun}(4)"
  while loopchoice == 2
  system "clear"
  puts 'Pick a special weapon'
  puts 'Killer Whail, Tenta Missiles, Ink Strike, Trizooka'
  $inkspecial = gets.chomp()
  if $inkspecial == "Killer Whail" || $inkspecial == "1"
    $inkspecial = "Killer Whail"
    $inkspecialpick = 1
    $maxspecialcharge = 12
    loopchoice = 3
  end
  if $inkspecial == "Tenta Missiles" || $inkspecial == "2"
    $inkspecial = "Tenta Missiles"
    $inkspecialpick = 2
    $maxspecialcharge = 9
    loopchoice = 3
  end
  if $inkspecial == "Ink Strike" || $inkspecial == "3"
    $inkspecial = "Ink Strike"
    $inkspecialpick = 3
    $maxspecialcharge = 9
    loopchoice = 3
  end
  if $inkspecial == "Trizooka" || $inkspecial == "4"
    $inkspecial = "Trizooka"
    $inkspecialpick = 4
    $maxspecialcharge = 15
    loopchoice = 3
  end
  end
  system "clear"
  $inkspecialdisplay = ", #{$inkspecial}(5)"
end
if characterPicki == "Rogue" || characterPicki == "rogue" || characterPicki == "1"
  loopchoice = 1
    puts ''
    puts 'You choose Rogue!'
    puts ''
    characterPicki = 1
    loopchoice = 1
    $health = 100
    $maxhealth = 100
    $mana = 30
    $maxmana = 30
    $plrdmgmin = 10
    $plrdmgmax = 20
    $canCrit = false
end
if characterPicki == "Assassin" || characterPicki == "assassin" || characterPicki == "2"
  loopchoice = 1
    puts ''
    puts 'You choose Asassin!'
    puts ''
    characterPicki = 2
    loopchoice = 2
    $health = 80
    $maxhealth = 80
    $mana = 30
    $maxmana = 30
    $plrdmgmin = 30
    $plrdmgmax = 40
    $canCrit = true 
end
if characterPicki == "Mage" || characterPicki == "mage" || characterPicki == "3"
    puts ''
    puts 'You choose Mage!'
    puts ''
    characterPicki = 3
    loopchoice = 3
    $health = 150
    $maxhealth = 150
    $mana = 200
    $maxmana = 200
    $plrdmgmin = 15
    $plrdmgmax = 25
    $canCrit = false
  loopchoice = 1
  while loopchoice == 1
    system "clear"
    puts 'Pick a spell'
    puts 'PK Fire, Thwack, Healing Wish, Spatial Rend'
    $wizardspell = gets.chomp()
    if $wizardspell == "PK Fire" || $wizardspell == "1"
      $wizardspell = "PK Fire /10MP/"
      $spellnumberpick = 1
      loopchoice = 2
    end
    if $wizardspell == "Thwack" || $wizardspell == "2"
      $wizardspell = "Thwack /50MP/"
      $spellnumberpick = 2
      loopchoice = 2
    end
    if $wizardspell == "Healing Wish" || $wizardspell == "3"
      $wizardspell = "Healing Wish /0MP/"
      $spellnumberpick = 3
      loopchoice = 2
    end
    if $wizardspell == "Spatial Rend" || $wizardspell == "4"
      $wizardspell = "Spatial Rend /25MP/"
      $spellnumberpick = 4
      loopchoice = 2
    end
  end
  $wizardspelldisplay = ", #{$wizardspell}(4)"
end
if characterPicki == "Knight" || characterPicki == "knight" || characterPicki == "4"
  loopchoice = 1
    puts ''
    puts 'You choose Knight!'
    puts ''
    characterPicki = 4
    loopchoice = 4
    $health = 200
    $maxhealth = 200
    $mana = 20
    $maxmana = 20
    $plrdmgmin = 12
    $plrdmgmax = 20
    $canCrit = true
end
  if characterPicki == "Archer" || characterPicki == "archer" || characterPicki == "5"
  loopchoice = 1
    puts ''
    puts 'You choose Archer!'
    puts ''
    characterPicki = 5
    loopchoice = 5
    $health = 125
    $maxhealth = 125
    $mana = 35
    $maxmana = 35
    $plrdmgmin = 10
    $plrdmgmax = 30
    $canCrit = true
end
#end

#Just to make our game more fun
if characterPicki == "Billion" || characterPicki == "billion"
   num = 1
  
  loopchoice = 1
 until num == 1000000000 do
   puts num += 1
#do not seperate the plus and equal above this line
   if num == 1000000000
     puts "Why did you sit here for that long or did you leave this running in the background. Either way comment your favorite AmongUs color/Imposter in the comments
     ░░░░░░░░░░░░░░░░░░░▒▓▓█████████████▓▓▒░░░░░░░░░░░░░░░░░░░░░░
░░░░░░░░░░░░░░▒████▓▓▒▒░▒▒▒░▒▒▒▒▒▒▓▓████▓▒░░░░░░░░░░░░░░░░░░
░░░░░░░░░░░▒███▓░░░░░░░░░░░░░░░░░░░░░░▒███████▓▓▒░░░░░░░░░░░
░░░░░░░░░▒██▓░░░░▒▒███▓▓▒░░░░░░░░░░░░░▓▓▒▒▒▒▒▓██████▓░░░░░░░
░░░░░░░▒██▓░░░▓███▓▒░░░░░░░░▒▒▒▒▒▒▒▒▒▒░░░░░░▒▓▓███▓████▒▒░░░
░░░░░░██▓░░▒▓██▓░░▒▓██████▓░░░░░░░▒░░░░░░▒██▓▒░░░▓███▒▓▒░░░░
░░░░░██░░▓███▒░░▒██▒░░░░▒▒██▓░░░░░░░░░░░██▒░░░░▒████▒█░░░░░░
░░░░██░▒▓▒▓▓░░░██░░░░░░░░░░░█▓░░░░░░░░░██░░░░░░▒███░░█▒░░░░░
░░░▓█░░░░░░░░░██░░░░░░░░░░░░▓█░░░░░░░░██░░░░░░░░░░░░░█▒░░░░░
░░░█▓░░░░░░░░░█▒░░████░░░░░░░█▒░░░░░░░██░░░░░░░░░░░░███░░░░░
░░▒█░░░░░░░▒▓▒█▓░▓████▓░░░░░▒█░░░░░░░░▒█▒░░░░░░░░░░██░█▒░░░░
░░██░░░░░▒▓▒▓▒██▒▒▓▓▓░░░░░░░██░░░░░░░░░▒████▓███████▓░█▒░░░░
░░█▓░░░░░▒░░░▒░▒██▓▒░░░░░▒██▓░░░░░░░░░░░░░░██▓░░░░░░▒██▓░░░░
░░█░░░░░░░░░▓▒░░░░▒▓██████▓░░░░░░░░░░░░░░▒██░░░▓█▓▓▒░░░██░░░
░▒█░░░░░░░░░░░░░░░░░░░░░░░░░░▓▒▓▒▒▒▒▒▓▓▓▓██░░▓█▓░▒▒██▒░░██░░
░▓█░░░░░░░░░░░░░░░░░░░░░░░░░░▒▒▒▒▒▒▓▓▒░░██░░██▓░▒░▒░██░░▒█░░
░██░░░░░░░░░░░░░░░░░░░░░░░▒▓▒▒▒▒▒▒▒▒░░░██░░▓█░█▓░█▒█▓█▓░░█░░
░██░░░░░░░░░░░░░░░░░░░░░░░░░▒▒▒▒▒░▒▒░░▓█▓░░██░█▒▒█▒█▒▓█░░█░░
░██░░░░░░░░░░░░░░░░░░░░░░░░▒░░░░░░░░░░▓█░░░█▒░░░░▒▒░░▒█░▓█░░
░▒█░░░░░░░░░░░░░░░░░░░░░░░░▒▒▒▒▒▒▒▒▒▒░░█▒░░█▒░░░░░░░░▓█░█▓░░
░░█▓░▒▒░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░▓█░░█▒░░░░░░░░█░▒█░░░
░░▓█░░▒░░▒▒░░▒░░░░░░░░░░░░░░░░░░░░░░░░░░█░░█▒░░░░░░░█▓░█▓░░░
░░░█▒░░▒░░▒░░▒▒░░░░░░░░░░░░░░░░░░░░░░░░░█░░█▒░░░░░░▓█░░█░░░░
░░░██░░░▒░▒░░░▒▒░░░░░░░░░░░░░░░░░░░░░░░░█░░█▒░░░░░░██░░█░░░░
░░░░█▓░░░▒░▒░░░░▒▒░░░░░▒▒▒▒▒▒░░░░░░░░░░▒█░▒█░░░░░░░█▒░░█▓░░░
░░░░▓█░░░░▒▒░░░░░▒▒░░░░░░▒▒▒▓▓▓▒░░░░░░░██░██░░░░░░░██░░▓█░░░
░░░░░██░░░▒░▒░░░░░▒░░░░░░░░▒░▒▒▓█▒░░░░▒█░░█▓▒▓▓▓▒░░▓█░░░█▒░░
░░░░░▒█▒░░░▒▒▒░░░░▒░░░░░░░░░░▒▒▒░▒▓░░░██░▒█░░░░▒▓▓░░██░░█▒░░
░░░░░░▒█▒░░░▒░▒░░░▒░░░░░░▒▒▒░░░░▒▒░░░▒█░░██░░░░░░░█░▒█░░█▒░░
░░░░░░░▓█░░░▒░▒░░░░▒▒░░░░▓▒▒▓▓▓▒░░▓▒░██░░██▒▒▒▒▓▒▓▓███░░█▒░░
░░░░░░░░██░░░▒░▒░░░░░▒▒░░░░░░░░▓█▓░░░█▓░░██░▓█░█░█░░█▒░░█▒░░
░░░░░░░░░██░░░░▒▒░░░░░░▒▒░░░░░░░░▒█▓░█▓░░▓█▒▒█▒█░█▒██░░▒█░░░
░░░░░░░░░░██▒░░░░▒░░░▒░░░▒▒░░░░░░░░▒▓██░░░██░░░░▒▒██░░░██░░░
░░░░░░░░░░░▓██░░░░░░░░▒▒░░░▒░░░░░░░░░▓█░░░░▓███▓▓██░░░██░░░░
░░░░░░░░░░░░░▓██▒░░░░░░▒▒▒▒▒░░░░░░░░░░██░░░░░░▒▒▒░░░░██░░░░░
░░░░░░░░░░░░░░░▓███▒░░░░░░░▒▒▒▒▒▒▒▒░░░░▓██▒░░░░░░░▒███░░░░░░
░░░░░░░░░░░░░░░░░▒▓███▓▒░░░░░░░▒░░▒▒▒▒░░░▒██▓██████▓░░░░░░░░
░░░░░░░░░░░░░░░░░░░░░▒████▓▒▒░░░░░░░░░░░░░░░▓██▒░░░░░░░░░░░░
░░░░░░░░░░░░░░░░░░░░░░░░░▒▓████▓░░░░░░░▓█████▒░░░░░░░░░░░░░░
░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░▒█████████▒░░░░░░░░░░░░░░░░░░░
░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░░▒▒▒░░░░░░░░░░░░░░░░░░░░░░░"
   end 
 end 
end 
end
if rock == "yes" || rock == "Yes"
  $plrdmgmin = $plrdmgmin + 1
  $plrdmgmax = $plrdmgmax + 1
end

$chosenclass = characterPicki

#Title

puts '███████████████████████████████████████████████████████████████████████████████████
█▄─█▀▀▀█─▄█▄─▄▄─█▄─▄███─▄▄▄─█─▄▄─█▄─▀█▀─▄█▄─▄▄─███─▄─▄─█─▄▄─███▄─▄▄▀█▄─▀█▄─▄█▄─▄▄▀█
██─█─█─█─███─▄█▀██─██▀█─███▀█─██─██─█▄█─███─▄█▀█████─███─██─████─██─██─█▄▀─███─██─█
▀▀▄▄▄▀▄▄▄▀▀▄▄▄▄▄▀▄▄▄▄▄▀▄▄▄▄▄▀▄▄▄▄▀▄▄▄▀▄▄▄▀▄▄▄▄▄▀▀▀▀▄▄▄▀▀▄▄▄▄▀▀▀▄▄▄▄▀▀▄▄▄▀▀▄▄▀▄▄▄▄▀▀
███████████████████████████████████████████████████████████████
█▄─▄─▀██▀▄─██─▄─▄─█─▄─▄─█▄─▄███▄─▄▄─███─▄─▄─█▄─▄▄─█▄─▀─▄█─▄─▄─█
██─▄─▀██─▀─████─█████─████─██▀██─▄█▀█████─████─▄█▀██▀─▀████─███
▀▄▄▄▄▀▀▄▄▀▄▄▀▀▄▄▄▀▀▀▄▄▄▀▀▄▄▄▄▄▀▄▄▄▄▄▀▀▀▀▄▄▄▀▀▄▄▄▄▄▀▄▄█▄▄▀▀▄▄▄▀▀
███████████████████████████████████████████████████████
█─▄▄▄▄█▄─▄█▄─▀█▀─▄█▄─██─▄█▄─▄████▀▄─██─▄─▄─█─▄▄─█▄─▄▄▀█
█▄▄▄▄─██─███─█▄█─███─██─███─██▀██─▀─████─███─██─██─▄─▄█
▀▄▄▄▄▄▀▄▄▄▀▄▄▄▀▄▄▄▀▀▄▄▄▄▀▀▄▄▄▄▄▀▄▄▀▄▄▀▀▄▄▄▀▀▄▄▄▄▀▄▄▀▄▄▀'
puts "                                        "
puts "Enter anything to continue."
gets

#Stuff for the Rogue

if characterPicki == 1
  system "clear"
  puts "You unlocked 3 doors"
  puts "One door has a golden rim around it"
  puts "The second door has juice container stack next to the door"
  puts "The third one has human skulls decerating it"
  puts "(1) Door with Golden Rim (2) Door with juice containers (3) The door with Skulls on it"
  pickingDoor = gets.chomp()

#picking fighter for Rogue
  
  if pickingDoor == "1"
      puts "You open up the door and seen a human size Basilisk, with a collar that says Buttercup \n(Enter anything to continue)"
    gets
    $enemyname = "ButterCup"
    $enemyhp = 100
    $enemydmgmin = 1
    $enemydmgmax = 20
    $enemyhealmin = 1
    $enemyhealmax = 10
    $buttercup = 1
    eval File.read("examplefight.rb")
  end
  if pickingDoor == "2"
      puts "You open the door and see a Octopus decoy \n(Enter anything to continue)"
    gets
    $enemyname = "Octopus Decoy"
    $enemyhp = 50000 
    $enemydmgmin = 0
    $enemydmgmax = 0
    $enemyhealmin = 10
    $enemyhealmax = 50 #nerfing it's heal stat since it needs to be able to be out dps'd
    $octopus = 1
  eval File.read("examplefight.rb")
  end
  if pickingDoor == "3"
      puts "You open the door to see Jorge from Halo: Reach"
    puts "Jorge is ready in hand to hand combat \n(Enter anything to continue)"
    gets
    $enemyname = "Jorge"
    $enemyhp = 150
    $enemydmgmin = 10
    $enemydmgmax = 30
    $enemyhealmin = 0
    $enemyhealmax = 0
    $jorge = 1
  eval File.read("examplefight.rb")
  end
end

#Stuff for the Assasin

if characterPicki == 2
  system "clear"
  puts "As you are sitting at your desk"
  puts "Three bounties come in, each at one million G"
  puts "The first target was a mascot know by a lot of children"
  puts "He goes by the name Barney, he has kidnapped 35 children, and only 5 were found"
  puts "The second bountie is a Captain name John Price"
  puts "He took some one importent out, and now has a bountie on his head. I guess?"
  puts "The third one is a king name the Chrism Chin"
  puts "He had pilvaged and killed over 5 towns, and now its time to pay"
  puts "(1) First Contract (2) Second Contract (3) Third Contract"
  pickingBountie = gets.chomp()
end

#picking fighter for Assasin

if pickingBountie == "1"
  puts "Barney the purple Dinasour. . . easy target"
  puts "You head out to Dallas Texas to his hide out"
  puts "But as you were sneaking around you were spotted by the guards and taken to Barney himself and challenged him into a 1v1 \n(Enter anything to continue)"
  gets
  $enemyname = "Barney"
  $enemyhp = 150
  $enemydmgmin = 1
  $enemydmgmax = 25
  $enemyhealmin = 5
  $enemyhealmax = 10
  $barney = 1
  eval File.read("examplefight.rb")
end 
if pickingBountie == "2"
  puts "Captain Price"
  puts "Ok target, you head out to Britain where him and his squad are station up"
  puts "You sneak around and take out three of his men that are with him"
  puts "Which is Garrick, John MacTavish, and Simon Riley"
  puts "(Random Fun Fact: Captain Price is based off of Barry Sloane an actor)"
  puts "You confront John Price face to face because its the least respect you can give"
  puts "But that also means he is going to fight back \n(Enter anything to continue)"
  gets
  $enemyname = "Captain John Price"
  $enemyhp = 200
  $enemydmgmin = 15
  $enemydmgmax = 30
  $enemyhealmin = 10
  $enemyhealmax = 20
  $price = 1
  eval File.read("examplefight.rb")
  
end 
if pickingBountie == "3"
  puts "The king . . . Chrism Chin is a hard target"
  puts "You head out to Dimmsdale, California"
  puts "Chrism Chin knew you where coming so he told you his exact location where you were going to meet him \n(Enter anything to continue)"
  gets
  $enemyname = "King Chrism Chin"
  $enemyhp = 250
  $enemydmgmin = 20
  $enemydmgmax = 30
  $enemyhealmin = 10
  $enemyhealmax = 40
  $mana = $mana + 10
  $maxmana = $maxmana + 10
  $chin = 1
  eval File.read("examplefight.rb")
end 

#Stuff for the Mage

if characterPicki == 3
  system "clear"
  puts "As you sit at your table learning new spells"
  puts "You find three summoning spells that you want to try out"
  puts "The first spell description is a crude, arrogant, short-tempered, and aggressive person"
  puts "The second description is a highly intelligent individual who is also calm, sophisticated, and arrogant due to his aristocratic upbringing"
  puts "The third description is the leader of Ultimate Magic Research Society and ranks 1st in the first year S-Class"
  puts "(1) First Spell (2) Second Spell (3) Third Spell"
  pickingSpell = gets.chomp()

#picking fighter for Mage
  
  if pickingSpell == "1"
    puts "As you are summoning him you hear yelling for some reason"
    puts "It turns to be Katsuki Bakugo from My Hero Academia. He is yelling where is he and come on fight me and a bunch of other gobbly glop, please take care of him it getting annoying\n(Enter anything to continue)"
  gets
  $enemyname = "Katsuki Bakugo"
  $enemyhp = 100
  $enemydmgmin = 10
  $enemydmgmax = 20
  $enemyhealmin = 1
  $enemyhealmax = 10
  $bakugo = 1
  eval File.read("examplefight.rb")
  end 

  if pickingSpell == "2"
    puts "As you are summoning you hear him babbling about plans to kill his father the emperor"
    puts "It turns to be Lelouch Lamperouge from Code Geass: Lelouch of the Rebellion"
    puts "He smirks at you and says Mmmmm a New opponent \n(Enter anything to continue)"
    gets
  $enemyname = "Lelouch Lamperouge"
  $enemyhp = 135
  $enemydmgmin = 13
  $enemydmgmax = 19
  $enemyhealmin = 17
  $enemyhealmax = 27
  $Lelouch = 1
  eval File.read("examplefight.rb")
  end 

  if pickingSpell == "3"
    puts "As you are summoning you see someone practicing Magi Merlin and Guru Melinda"
    puts "You and Shin Wolford make eye contact, and he just says Another opponent great \n(Enter anything to continue)"
    gets
     $enemyname = "Shin Wolford"
$enemyhp = 200
$enemydmgmin = 15
$enemydmgmax = 40
$enemyhealmin = 5
$enemyhealmax = 40
  $wolford = 1
  eval File.read("examplefight.rb")
  end 
end

#Stuff for the Knight

if characterPicki == 4
  system "clear"
  puts "As you are protecting your town three peices of mail come in for you"
  puts "All three mail is someone challanging you to a 1v1 in diffrent places and the same time"
  puts "The first mail is from a sword fighter that fought the best swordsmen"
  puts "The second mail is from the best swordsmen of the seven sea. Makes you wonder if they fought"
  puts "The third one has demonic lettering but you recognised the name (Three phases-Really Hard)"
  puts "(1) First Sword fighter (2) The best Sword fighter (3) Go to the location that the third mail had"
  pickingFighter = gets.chomp()

#picking fighter for Knight
  
  if pickingFighter == "1"
    puts "You go to South side of Japan at a bay where you see Zoro standing there waiting for you"
    puts "He says to you こんな危機を望んでいた！"
    puts "You say back well now you got one, and he resonds back with"
    puts "本当の戦いには男も女もいない！本来の力で戦わないとそれが一番恥ずかしい"
    puts "You smirk and say ok I will \n(Enter anything to continue)"
    gets 
    $enemyname = "Zoro"
$enemyhp = 100
$enemydmgmin = 10
$enemydmgmax = 30
$enemyhealmin = 1
$enemyhealmax = 20
    $zoro = 1
  eval File.read("examplefight.rb")
  end 

  if pickingFighter == "2"
    puts "You go to the North side of Japan at a bay where you meet Mihawk"
    puts "He says だからあなたは私を選んだその弱い戦い"
    puts "You pull out your sword and he says"
    puts "私に対して剣を振るうのはあなたの勇気ですか、それともあなたの無知ですか？"
    puts "You braced your sword and ready to battle \n(Enter anything to continue)"
    gets
    $enemyname = "Mihawk"
$enemyhp = 200
$enemydmgmin = 10
$enemydmgmax = 30
$enemyhealmin = 10
$enemyhealmax = 20
    $mihawk = 1
  eval File.read("examplefight.rb")
  end 

  # Three phase boss
 if pickingFighter == "3"
   puts "You go to The Forest Veiled in Darkness"
   puts "You see a person standing there and he says to you"
   puts "最後にあなたが来ました"
   puts "Of course you are like the final boss to this game"
   puts "勝てると思ったら大間違い"
   puts "huh lets see about that"
   puts "and he starts speaking demonic words"
   puts "ヒイラギのたわごと、思春期 \n(Enter anything to continue)"
   gets 
   $enemyname = "Toyotomi Hideyoshi"
$enemyhp = 100
$enemyhp2 = 200
$enmeyhp3 = 500
$enemydmgmin = 10
$enemydmgmax = 100
$enemydmgmin2 = 20
$enemydmgmax2 = 200              
$enemydmgmin3 = 30
$enemydmgmax3 = 300
$enemyhealmin = 30
$enemyhealmax = 70
   $three = 1
  #Player gets stronger
$health = $health + 100
$maxhealth = $maxhealth + 120
$mana = $mana + 20
$maxmana = $maxmana + 40
$plrdmgmin = $plrdmgmin + 27
$plrdmgmax = $plrdmgmin + 53
   eval File.read("examplefight.rb")
  end 
end

#Fights for Archer
if characterPicki == 5
  system "clear"
  puts "As you are sitting there practicing your archring skills \nThree letters come in challagning you to a battle\n(1)The first letter was a presidant of the United States of America\n(2)The second was a queen who keep giving themselves totems of undying\n(3)The third is two cult leaders challenging you"
  pickingArcher = gets.chomp()

  if pickingArcher == "1" 
    puts "The presidant is John F. Kennedy\nHe looks at and squints and ask My fellow Americans: ask not what your country can do for you—ask what you can do for your country \n(Enter anything to continue)"
    gets
    $enemyname = "John F. Kennedy"
    $enemyhp = 1
    $enemydmgmin = 5
    $enemydmgmax = 15
    $enemyhealmin = 0
    $enemyhealmax = 0
    $plrdmgmin = 0
    $plrdmgmax = 0
    $yesno = 1
    eval File.read("examplefight.rb")
  end 

  if pickingArcher == "2" 
    puts "You look at the letter and it seems that a royal has sent it to you\nIt reads Queen Elizebeth has challenged you to a fight\nShe invited you to her palace where she told her men to stand down \n(Enter anything to continue)"
    gets
    $enemyname = "Queen Elizebeth"
    $enemyhp = 100
    $enemydmgmin = 15
    $enemydmgmax = 30
    $enemyhealmin = 1
    $enemyhealmax = 100
    eval File.read("examplefight.rb")
end

  #Picking who to fight first
  if pickingArcher == "3" 
    puts "You meet the two leaders and they ask you who do you want to verse first\n(1)Top Hat Leader (2)Garlic Bread Leader"
    pickingLeader = gets.chomp()

    if pickingLeader == "1"
    $enemyname = "Top Hat Leader: Krehzy_02"
    $enemyhp = 200
    $enemydmgmin = 15
    $enemydmgmax = 35
    $enemyhealmin = 5
    $enemyhealmax = 10
    $leader = 1
    eval File.read("examplefight.rb")
      end

    if pickingLeader == "2"
    $enemyname = "Garlic Bread Leader: Shurúmu"
    $enemyhp = 150
    $enemydmgmin = 10
    $enemydmgmax = 30
    $enemyhealmin = 10
    $enemyhealmax = 20
    $leader = 2
    eval File.read("examplefight.rb")
      end
    end
  end

#Fights for hidden character
if characterPicki == 69420
  system "clear"
  puts "As you are running around Alterna"
  puts "You stumble across someone searching for treasure"
  puts "they challenge you to fight"
  puts "You accept but you ask for there name"
  puts "(1) Name one (2) Name two (3) Name three"
  pickingChallenger = gets.chomp()
  
  if pickingChallenger == "1"
    puts "The mystrious person takes down her hood"
    puts "And it was Shiver \n(Enter anything to continue)"
    gets
    $enemyname = "Shiver"
$enemyhp = 100
$enemydmgmin = 10
$enemydmgmax = 50
$enemyhealmin = 1
$enemyhealmax = 20
  eval File.read("examplefight.rb")
  end 
  if pickingChallenger == "2"
    puts "The mystrious person takes down her hood"
    puts "And it was Frye \n(Enter anything to continue)"
    gets
    $enemyname = "Frye"
$enemyhp = 200
$enemydmgmin = 10
$enemydmgmax = 80
$enemyhealmin = 10
$enemyhealmax = 35
  eval File.read("examplefight.rb")
  end
  if pickingChallenger == "3"
    puts "The mystrious person takes down his hood"
    puts "And it was Big Man \n(Enter anything to continue)"
    gets
    $enemyname = "Big Man"
$enemyhp = 300
$enemydmgmin = 10
$enemydmgmax = 150
$enemyhealmin = 10
$enemyhealmax = 50
  eval File.read("examplefight.rb")
  end
end 

#Fights for Rouge
#Storie after you defat ButterCup
if $enemyhp <= 0 && $buttercup == 1
  if $enemyhp <= 0 && $enemyname == "ButterCup"
  system "clear" 
  puts "After you defeated ButterCup the Owner is Pissed off"
  puts "You have three hallways to escape"
  puts "But all paths have someone blocking your way(Do you want to enter hallway 1, 2, or 3)"
  pickingHallway = gets.chomp()

  if pickingHallway == "1"
    system "clear"
    puts "As you enter the hallway you see this big dog"
    puts "The dog was red and love by many"
    puts "The dogs name is Clifford the Big Red dog"
    puts "He barks at you and it angers you \n(Enter anything to continue)"
    $enemyname = "Clifford the Big Red dog"
    $health = 100
    $enemyhp = 200
    $enemydmgmin = 1
    $enemydmgmax = 15
    $enemyhealmin = 10
    $enemyhealmax = 20
    $clifford = 1
  eval File.read("examplefight.rb")
end
  if pickingHallway == "2"
    system "clear"
    puts "When you enter the hallway you see a lady with red hair"
    puts "She has a long ass sword as well"
    puts "Her sparkly horns shimmer and she smirks \n(Enter anything to continue)"
    $enemyname = "Surtr"
    $health = 100
    $enemyhp = 125
    $enemydmgmin = 15
    $enemydmgmax = 25
    $enemyhealmin = 10
    $enemyhealmax = 50
    $surtr = 1
  eval File.read("examplefight.rb")
end
  if pickingHallway == "3"
    system "clear"
    puts "As you enter the hallway you see two people"
    puts "One has a starfish on his nose and is wearing Orange with shell covering his nipples"
    puts "The second one has a red shirt, blue rag around his neck, and a sailor man hat on"
    puts "As you ready for battle Mermaid Man and Barnacle Boy smirk towards you \n(Enter anything to continue)"
    $enemyname = "Mermaid Man"
$health = 100
$enemyhp = 100
$enemydmgmin = 10
$enemydmgmax = 30
$enemyhealmin = 10
$enemyhealmax = 50
  eval File.read("examplefight.rb")
    end
    if $enemyhp <= 0 && $barnacle == 1 || $surtr == 1 || $clifford == 1
      system "clear"
      puts "lol you see this"
      gets
    end
  end
end

#Storie after you defat Jorge
if $enemyhp <= 0 && $jorge == 1
  if $enemyhp <= 0 && $enemyname == "Jorge"
    system "clear"
    puts "After killing Jorge from Halo: Reach a lot of his fans were mad"
    puts "(Sorry still thinking of stuff)"
    gets
  end
end

#Fights for Assasin
#Storie after you defat Barney
if $enemyhp <= 0 && $barney == 1
  puts "Lol next update will have more storie"
  gets
end

#Storie after you defat Captian Price
if $enemyhp <= 0 && $price == 1
  puts "Lol next update will have more storie"
  gets
end

#Storie after you defat Chrism Chin
if $enemyhp <= 0 && $chin == 1
  puts "Lol next update will have more storie"
  gets
end

#Fights for Mage
#Storie after you defat Bakugo
if $enemyhp <= 0 && $bakugo == 1
  puts "Lol next update will have more storie"
  gets
end

#Storie after you defat Lelouch
if $enemyhp <= 0 && $Lelouch == 1
  puts "Lol next update will have more storie"
  gets
end

#Storie after you defat Wolford
if $enemyhp <= 0 && $wolford == 1
  puts "Lol next update will have more storie"
  gets
end

#Fights for Knight
#Storie after you defat Zoro
if $enemyhp <= 0 && $zoro == 1
  puts "背中の傷は剣士の恥"
  puts "Thats why I won"
  puts "Lol next update will have more storie"
  gets
end

#Storie after you defat Mihawk
if $enemyhp <= 0 && $mihawk == 1
  puts "Lol next update will have more storie"
  gets
end

#Storie after you defat Toyotomi
if $enemyhp <= 0 && $three == 3
  puts "Lol next update will have more storie"
  gets
end


#Start of the Octopus Fight
if $enemyhp <= 0 && $octopus == 1
  $enemyname = "Octopus Decoy2" 
$enemyhp = 100000
$enemydmgmin = 0
$enemydmgmax = 0
$enemyhealmin = 10
$enemyhealmax = 50
  $octopus = 2
  eval File.read("examplefight.rb")
else 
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
end

if $enemyhp <= 0 && $octopus == 2
  $enemyname = "Octopus Decoy3" 
$enemyhp = 200000
$enemydmgmin = 0
$enemydmgmax = 0
$enemyhealmin = 10
$enemyhealmax = 50
  $octopus = 3
  eval File.read("examplefight.rb")
else 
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
end

if $enemyhp <= 0 && $octopus == 3
  $enemyname = "Big Mama Octopus" 
$enemyhp = 1000000
$enemydmgmin = 0
$enemydmgmax = 0
$enemyhealmin = 10
$enemyhealmax = 50
  $octopus = 4
  eval File.read("examplefight.rb")
else 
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
end

if $enemyhp <= 0 && $octopus == 4
  system "clear"
  puts "Dear Player"
  puts "                        "
  puts "Congrats, you beat the octopus?"
  puts "This was meant to be a joke"
  puts "Your telling me you have this much time on your hand"
  puts "There is nothing I can give you but the easter eggs"
  puts "If you input 69420, Inkling, or inkling you can play the secret class"
  puts "Also if you put anime or Anime you can see some cool art from some animes"
  puts "Also put Among Us, or custom to create your own character"
  puts "Thank you for playing our game, and watch out for updates"
  puts "Have a good day or a good evening"
  puts "                                "
  puts "Sincerly Krehzy, and Xerneas"
  puts "            ^"
  puts "Also go follow me on Twitch"
  puts "At twitch.tv/krehzy_02 or search up krehzy_02 on twitch"
  puts ""
  puts "Also subscribe to Xerneas on YouTube"
  puts "youtube.com/@TheXerninja  or  search up Xerneas Legendary Pokemon of Life"
  gets
end
#End of the Octopus Fight

#Start of the three phase boss fight (Toyotomi)
if $enemyhp <= 0 && $three == 1
 $enemyname = "Phase two of Toyotomi" 
$health = 300
$enemyhp = 200
$enemydmgmin = 15
$enemydmgmax = 150
$enemyhealmin = 30
$enemyhealmax = 70
  $three = 2
  eval File.read("examplefight.rb")
else 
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
end 

if $enemyhp <= 0 && $three == 2
 $enemyname = "Phase three of Toyotomi" 
$health = 300
$enemyhp = 300
$enemydmgmin = 20
$enemydmgmax = 200
$enemyhealmin = 30
$enemyhealmax = 70
  $three == 3
  eval File.read("examplefight.rb")
else 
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
end 

if $enemyhp <= 0 && $three == 3
  puts "Congrats you have beaten Toyotomi Hideyoshi"
  puts "There is nothing I can give you but another challenge"
  puts "Go fight the Decoy Octopus in the Rogue"
  puts "Good Luck"
  gets
end
#End of the three phase boss fight (Toyotomi)

#Double Battle with Mermaid man, and Barnacle boy
if $enemyhp <= 0 && $enmeyname == "Mermaid Man"
$enemyname = "Barnacle Boy" 
$barnacle = 1
$health = 100
$enemyhp = 250
$enemydmgmin = 20
$enemydmgmax = 60
$enemyhealmin = 30
$enemyhealmax = 70
  eval File.read("examplefight.rb")
else 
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
end

#Final boss
  if $enemyhp <= 0 && $clifford == 1 || $surtr == 1 || $barnacle == 1
  puts "Final boss hasn't been put in yet"
    gets
end

#Leaders Fight
if $leader == 1 && $enemyhp <= 0
    $health = 125
    $mana = 35
    $enemyname = "Garlic Bread Leader: Shurúmu"
    $enemyhp = 150
    $enemydmgmin = 10
    $enemydmgmax = 30
    $enemyhealmin = 10
    $enemyhealmax = 20
    eval File.read("examplefight.rb")
end

if $leader == 2 && $enemyhp <= 0
    $health = 125
    $mana = 35
    $enemyname = "Top Hat Leader: Krehzy_02"
    $enemyhp = 200
    $enemydmgmin = 15
    $enemydmgmax = 35
    $enemyhealmin = 5
    $enemyhealmax = 10
    eval File.read("examplefight.rb")
end





#Custom enemy the user can make for themself
if pickingChallenger == "custom" || pickingFighter == "custom" || pickingSpell == "custom" || pickingBountie == "custom" || pickingDoor == "custom"
    system "clear"
    puts "Enter the name of the enemy?"
    $enemyname = gets.chomp()
    puts "How much HP will #{$enemyname} have?"
    $enemyhp = gets.chomp()
    $enemyhp = $enemyhp.to_i
    puts "Enter the center damage roll for #{$enemyname}?"
    centerdmg = gets.chomp()
    centerdmg = centerdmg.to_i
  if centerdmg > 5
    $enemydmgmin = centerdmg - 5
  else
    $enemydmgmin = 0
  end
    $enemydmgmax = centerdmg + 5
    puts "Enter the center heal roll for #{$enemyname}?"
    centerheal = gets.chomp()
    centerheal = centerheal.to_i
  if centerheal > 5
    $enemyhealmin = centerheal - 5
  else
    $enemyhealmin = 0
  end
    $enemyhealmax = centerheal + 5
    eval File.read("examplefight.rb")
end
eval File.read("examplefight.rb") #keep this on the final line for now
exit

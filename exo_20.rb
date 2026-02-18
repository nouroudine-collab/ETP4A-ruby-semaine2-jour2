puts "Salut, bienvenue dans ma super pyramide ! Combien d'étages veux-tu ?" # Affiche le message de bienvenue
print "> " # Affiche le symbole pour la saisie
number = gets.chomp.to_i # Récupère le nombre d'étages
puts "Voici la pyramide :" # Affiche le titre de la pyramide
(1..number).each do |i| # Boucle de 1 jusqu'au nombre choisi
  puts "#" * i # Affiche le symbole '#' répété i fois
end # Fin de la boucle
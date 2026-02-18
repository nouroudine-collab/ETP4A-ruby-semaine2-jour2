puts "Choisis un nombre :" # Demande un nombre à l'utilisateur
number = gets.chomp.to_i # Récupère la saisie et convertit en entier
(1..number).each do |i| # Boucle de 1 jusqu'au nombre choisi
  puts i # Affiche le chiffre actuel
end # Fin de la boucle
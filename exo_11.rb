puts "Choisis un nombre :"       # Demande un nombre à l'utilisateur
number = gets.chomp.to_i         # Récupère la saisie et convertit en entier
number.times do                  # Boucle autant de fois que la valeur du nombre
  puts "Salut, ça farte ?"       # Affiche le message à chaque tour
end                              # Fin de la boucle
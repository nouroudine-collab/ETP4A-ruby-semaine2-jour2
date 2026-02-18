puts "Quelle est ton année de naissance ?" # Demande l'année
print "> "
birth_year = gets.chomp.to_i # Récupère et convertit en nombre entier
age = 2017 - birth_year      # Calcule l'âge
puts "Tu avais #{age} ans en 2017." # Affiche le résultat
puts "Quel est ton âge ?" # Demande l'âge actuel
age = gets.chomp.to_i # Récupère et convertit en entier
age.times do |i| # Boucle pour chaque année de vie
  years_ago = age - i # Calcule il y a combien d'années
  age_at_time = i # Âge qu'avait l'utilisateur à ce moment
  puts "Il y a #{years_ago} ans, tu avais #{age_at_time} ans" # Affiche le message
end

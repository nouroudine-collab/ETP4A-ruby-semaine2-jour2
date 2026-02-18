puts "Quelle est ton année de naissance ?" # Demande l'année de naissance
birth_year = gets.chomp.to_i # Récupère et convertit en entier
current_year = Time.now.year # Récupère l'année actuelle
(birth_year..current_year).each do |year| # Boucle de la naissance à aujourd'hui
  age = year - birth_year # Calcule l'âge pour cette année
  puts "En #{year}, tu avais #{age} ans" # Affiche l'année et l'âge
end
puts "Quel est ton âge ?" # Affiche la question
age = gets.chomp.to_i # Récupère l'âge en nombre entier
age.times do |i| # Boucle de 0 jusqu'à l'âge
  years_ago = age - i # Calcule le nombre d'années passées
  age_at_time = i # Stocke l'âge qu'avait l'utilisateur à ce moment
  if years_ago == age_at_time # Si les années passées égalent l'âge de l'époque (moitié)
    puts "Il y a #{years_ago} ans, tu avais la moitié de l'âge que tu as aujourd'hui" # Affiche message spécial
  else # Sinon
    puts "Il y a #{years_ago} ans, tu avais #{age_at_time} ans" # Affiche message normal
  end # Fin de la condition
end # Fin de la boucle
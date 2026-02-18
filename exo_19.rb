emails = [] # Crée un tableau vide
1.upto(50) do |i| # Boucle de 1 à 50
  emails << "jean.dupont.%02d@email.fr" % i # Ajoute l'email formaté au tableau
end # Fin de la boucle
emails.each do |email| # Pour chaque email dans le tableau
  number = email.scan(/\d+/).first.to_i # Extrait le numéro contenu dans l'email
  if number.even? # Si le numéro est pair
    puts email # Affiche l'email
  end # Fin de la condition
end # Fin de la boucle
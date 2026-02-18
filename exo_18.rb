emails = [] # Crée un tableau vide
1.upto(50) do |i| # Boucle de 1 à 50
  emails << "jean.dupont.%02d@email.fr" % i # Ajoute l'email formaté au tableau
end # Fin de la boucle
puts emails # Affiche tout le tableau
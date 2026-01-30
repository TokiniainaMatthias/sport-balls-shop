class Ball {
  final String id;
  final String nom;
  final String marque;
  final String taille;
  final double prix;
  final String poids;
  final String qualite;
  final String image;
  final String description;

  Ball({
    required this.id,
    required this.nom,
    required this.marque,
    required this.taille,
    required this.prix,
    required this.poids,
    required this.qualite,
    required this.image,
    required this.description,
  });
}

// Liste de ballons pour l'application
List<Ball> ballonsSports = [
  Ball(
    id: '1',
    nom: 'Ballon de Football',
    marque: 'Nike',
    taille: 'Taille 5',
    prix: 29.99,
    poids: '450g',
    qualite: 'Excellente',
    image: '⚽',
    description: 'Ballon de football professionnel Nike, parfait pour les matchs et l\'entraînement.',
  ),
  Ball(
    id: '2',
    nom: 'Ballon de Basketball',
    marque: 'Spalding',
    taille: 'Taille 7',
    prix: 39.99,
    poids: '600g',
    qualite: 'Premium',
    image: '🏀',
    description: 'Ballon de basketball officiel Spalding, utilisé dans les compétitions professionnelles.',
  ),
  Ball(
    id: '3',
    nom: 'Ballon de Volleyball',
    marque: 'Mikasa',
    taille: 'Taille Standard',
    prix: 34.99,
    poids: '270g',
    qualite: 'Excellente',
    image: '🏐',
    description: 'Ballon de volleyball Mikasa, idéal pour le beach-volley et le volleyball en salle.',
  ),
  Ball(
    id: '4',
    nom: 'Ballon de Rugby',
    marque: 'Gilbert',
    taille: 'Taille 5',
    prix: 44.99,
    poids: '440g',
    qualite: 'Premium',
    image: '🏈',
    description: 'Ballon de rugby Gilbert, construction robuste pour les matchs intenses.',
  ),
  Ball(
    id: '5',
    nom: 'Ballon de Tennis',
    marque: 'Wilson',
    taille: 'Standard',
    prix: 9.99,
    poids: '58g',
    qualite: 'Bonne',
    image: '🎾',
    description: 'Ballon de tennis Wilson, haute visibilité et excellente durabilité.',
  ),
];

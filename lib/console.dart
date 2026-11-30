import 'dart:io';

import 'joueur.dart';
import 'plateau.dart';

/// SEULE classe qui utilise print() et stdin.
class Console {
  void afficherTitre() {
    throw UnimplementedError(); // TODO
  }

  /// Affiche : 1 = Humain vs Humain, 2 = Humain vs Ordinateur.
  /// Renvoie 1 ou 2 (redemande si la saisie est mauvaise).
  int afficherMenu() {
    throw UnimplementedError(); // TODO
  }

  /// Demande le nom du joueur n° [numero].
  String demanderNom(int numero) {
    throw UnimplementedError(); // TODO : stdin.readLineSync()
  }

  /// Dessine la grille ; les cases vides affichent leur numéro.
  void afficherPlateau(Plateau plateau) {
    throw UnimplementedError(); // TODO
  }

  /// Redemande tant que la saisie n'est pas un chiffre de 1 à 9.
  int demanderPosition(Joueur joueur) {
    throw UnimplementedError(); // TODO
  }

  void afficherMessage(String message) {
    throw UnimplementedError(); // TODO
  }

  void afficherScores(Joueur j1, Joueur j2) {
    throw UnimplementedError(); // TODO
  }

  /// Renvoie true si l'utilisateur tape 'o'.
  bool demanderRejouer() {
    throw UnimplementedError(); // TODO
  }
}
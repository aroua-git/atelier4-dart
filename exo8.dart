class Livre {
  String titre;
  String auteur;
  int_pages = 200;
  int get pages => _pages;
  Livre(this.titre, this.auteur);
void afficherInfos() {
  print("Titre : $titre, Auteur : $auteur");
  }
  }
  void main() {
    var l1 = Livre("1984", "George orwell");
    var l2 = Livre("Le petit Prince", "Saint-Exupéry");
    l1.afficherInfos();
    l2.afficherInfos();
  }
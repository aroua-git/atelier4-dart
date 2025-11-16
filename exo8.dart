class Livre {
  String titre;
  String auteur;
  int _pages = 200;
  int get pages => _pages;
  static int totalLivres = 0;
  Livre(this.titre, this.auteur) {
    totalLivres++;
    }
  
void afficherInfos() {
  print("Titre : $titre, Auteur : $auteur, Pages : $_pages");
  }
  static void afficherNombre() {
    print("Total des livres créés : $totalLivres");
    }
  }
  class Roman extends Livre {
    String genre;
    Roman(String titre, String auteur, this.genre) : super(titre, auteur);
   void afficherRoman() {
    print("Titre : $titre, Auteur : $auteur, Genre : $genre");
    }
    }

  void main() {
    var l1 = Livre("1984", "George orwell");
    var l2 = Livre("Le petit Prince", "Saint-Exupéry");
    l1.afficherInfos();
    l2.afficherInfos();
     var r1 = Roman("IT", "Stephen King", "Horreur");
     var r2 = Roman("Da Vinci Code", "Dan Brown", "Thriller");
     r1.afficherRoman();
     r2.afficherRoman();
     
     Livre.afficherNombre();

  }
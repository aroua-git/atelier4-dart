class Connectable {
  void connecter(String utilisateur) {}
  void deconnecter() {}
 } 
 class ServeurAPI implements Connectable {
    @override
    void connecter (String utilisateur) {
      print("ServeurAPI :Connexion établie pour $utilisateur.");
      }
      @override
      void deconnecter() {
        print("ServeurAPI : Déconnexion réussir.");
        }
       } 
       class BaseDeDonnees implements Connectable {
        @override
        void connecter(String utilisateur) {
          print("baseDeDonnees : Connexion établie pour $utilisateur.");
          }
          @override
 void deconnecter() {
  print("BaseDeDonnees : Déconnexion réussie.");
  }
  }
  void main() {
    var s = ServeurAPI();
    var bdd = BaseDeDonnees();
    List<Connectable> services = [s, bdd];
    for (var serv in services) {
      serv.connecter("Aroua");
      serv.deconnecter();
  } 
  }   
   
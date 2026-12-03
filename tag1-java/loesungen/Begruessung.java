// Übung 1: Begrüßung
void main() {
    String name = IO.readln("Wie heißt du? ");
    IO.println("Hallo " + name + ", schön dich kennenzulernen!");

    // Zusatz: Geburtsjahr ausrechnen
    int alter = Integer.parseInt(IO.readln("Wie alt bist du? "));
    int jahr = Year.now().getValue();
    IO.println("Du bist " + (jahr - alter - 1) + " oder " + (jahr - alter) + " geboren.");
}

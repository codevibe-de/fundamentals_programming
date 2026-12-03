// Übung 3: Zahlenraten
void main() {
    int geheim = new Random().nextInt(1, 101);   // 1 bis 100
    int tipp = 0;
    int versuche = 0;

    while (tipp != geheim) {
        tipp = Integer.parseInt(IO.readln("Dein Tipp (1-100): "));
        versuche++;
        if (tipp < geheim) {
            IO.println("Zu klein!");
        } else if (tipp > geheim) {
            IO.println("Zu groß!");
        }
    }
    IO.println("Richtig! Du hast " + versuche + " Versuche gebraucht.");

    // Zusatz: Bewertung
    if (versuche <= 7) {
        IO.println("Stark - mit Halbieren schafft man es immer in 7 Versuchen.");
    }
}

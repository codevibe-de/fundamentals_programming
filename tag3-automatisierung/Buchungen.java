// Übung 13: Buchungen aus einer CSV-Datei auswerten
// Start im Ordner tag3-automatisierung:  java Buchungen.java
void main() throws IOException {
    List<String> zeilen = Files.readAllLines(Path.of("buchungen.csv"));

    double einnahmen = 0;
    double ausgaben = 0;
    String groessteAusgabe = "";
    double groessterBetrag = 0;

    for (int i = 1; i < zeilen.size(); i++) {        // Zeile 0 ist die Überschrift
        String[] teile = zeilen.get(i).split(";");
        String kategorie = teile[1];
        double betrag = Double.parseDouble(teile[2]);

        if (betrag > 0) {
            einnahmen = einnahmen + betrag;
        } else {
            ausgaben = ausgaben + betrag;
            if (betrag < groessterBetrag) {
                groessterBetrag = betrag;
                groessteAusgabe = kategorie + " am " + teile[0];
            }
        }
    }

    IO.println("Einnahmen:  " + String.format("%10.2f", einnahmen));
    IO.println("Ausgaben:   " + String.format("%10.2f", ausgaben));
    IO.println("Saldo:      " + String.format("%10.2f", einnahmen + ausgaben));
    IO.println("Größte Ausgabe: " + groessteAusgabe + " (" + groessterBetrag + ")");
}

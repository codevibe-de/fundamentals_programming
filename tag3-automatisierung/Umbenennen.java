// Übung 14 (Zusatz): Dateien im Ordner "belege" einheitlich umbenennen
// Start im Ordner tag3-automatisierung:  java Umbenennen.java
void main() throws IOException {
    Path ordner = Path.of("belege");
    List<Path> dateien = Files.list(ordner).sorted().toList();

    int nummer = 1;
    List<Path[]> plan = new ArrayList<>();
    for (Path datei : dateien) {
        String alt = datei.getFileName().toString();
        String endung = alt.substring(alt.lastIndexOf('.'));
        String neu = String.format("beleg_%03d%s", nummer, endung.toLowerCase());
        plan.add(new Path[] {datei, ordner.resolve(neu)});
        IO.println(alt + "  ->  " + neu);
        nummer++;
    }

    // Erst zeigen, dann fragen: Umbenennen lässt sich nicht so leicht rückgängig machen
    String antwort = IO.readln("Wirklich umbenennen? (j/n) ");
    if (antwort.equals("j")) {
        for (Path[] schritt : plan) {
            Files.move(schritt[0], schritt[1]);
        }
        IO.println(plan.size() + " Dateien umbenannt.");
    }
}

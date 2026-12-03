// Übung 13, Zusatz: Summe je Kategorie
void main() throws IOException {
    List<String> zeilen = Files.readAllLines(Path.of("buchungen.csv"));
    Map<String, Double> summen = new TreeMap<>();    // sortiert nach Kategorie

    for (String zeile : zeilen.subList(1, zeilen.size())) {
        String[] teile = zeile.split(";");
        String kategorie = teile[1];
        double betrag = Double.parseDouble(teile[2]);
        double bisher = summen.getOrDefault(kategorie, 0.0);
        summen.put(kategorie, bisher + betrag);
    }

    for (String kategorie : summen.keySet()) {
        IO.println(String.format("%-14s %10.2f", kategorie, summen.get(kategorie)));
    }
}

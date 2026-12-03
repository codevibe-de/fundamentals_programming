// Übung 6, Zusatz: Schachbrett
void setup() {
  size(400, 400);
}

void draw() {
  noStroke();
  for (int zeile = 0; zeile < 8; zeile++) {
    for (int spalte = 0; spalte < 8; spalte++) {
      if ((zeile + spalte) % 2 == 0) {
        fill(240);
      } else {
        fill(40);
      }
      rect(spalte * 50, zeile * 50, 50, 50);
    }
  }
}

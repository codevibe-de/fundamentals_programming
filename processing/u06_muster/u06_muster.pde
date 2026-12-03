// Übung 6: Muster mit zwei Schleifen
void setup() {
  size(400, 400);
}

void draw() {
  background(255);
  noStroke();
  for (int zeile = 0; zeile < 10; zeile++) {
    for (int spalte = 0; spalte < 10; spalte++) {
      fill(spalte * 25, zeile * 25, 200);
      ellipse(20 + spalte * 40, 20 + zeile * 40, 30, 30);
    }
  }
}

// Erste Formen: Koordinaten zählen von links oben
void setup() {
  size(400, 300);
}

void draw() {
  background(255);
  fill(255, 200, 0);
  ellipse(200, 150, 100, 100);   // Mitte x, Mitte y, Breite, Höhe
  fill(0, 120, 255);
  rect(50, 50, 80, 60);          // links oben x, y, Breite, Höhe
  stroke(255, 0, 0);
  line(0, 0, 400, 300);          // von x1, y1 nach x2, y2
}

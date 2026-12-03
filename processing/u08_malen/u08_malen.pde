// Übung 8: Malprogramm mit Maus und Tasten
color farbe;

void setup() {
  size(600, 400);
  background(255);
  farbe = color(0);
}

void draw() {
  if (mousePressed) {
    noStroke();
    fill(farbe);
    ellipse(mouseX, mouseY, 20, 20);
  }
}

void keyPressed() {
  if (key == 'c') {
    background(255);                                  // alles löschen
  }
  if (key == 'r') {
    farbe = color(random(255), random(255), random(255));  // Zufallsfarbe
  }
}

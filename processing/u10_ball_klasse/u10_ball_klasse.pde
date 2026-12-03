// Übung 10: Bälle als Objekte der Klasse Ball (Tab "Ball")
ArrayList<Ball> baelle = new ArrayList<Ball>();

void setup() {
  size(600, 400);
  for (int i = 0; i < 20; i++) {
    baelle.add(new Ball(random(20, width - 20), random(20, height - 20)));
  }
}

void draw() {
  background(255);
  for (Ball b : baelle) {
    b.move();
    b.show();
  }
}

// Zusatz: Mausklick erzeugt einen neuen Ball
void mousePressed() {
  baelle.add(new Ball(mouseX, mouseY));
}

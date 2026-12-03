// Eine Schleife zeichnet ein Muster
void setup() {
  size(400, 100);
}

void draw() {
  background(255);
  for (int i = 0; i < 10; i++) {
    ellipse(20 + i * 40, 50, 30, 30);
  }
}

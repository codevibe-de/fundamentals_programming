// Übung 8, Zusatz: Fang den Kreis
float zx;
float zy;
int punkte = 0;

void setup() {
  size(600, 400);
  neuesZiel();
}

void draw() {
  background(255);
  fill(255, 0, 0);
  ellipse(zx, zy, 40, 40);
  fill(0);
  textSize(20);
  text("Punkte: " + punkte, 10, 25);
}

void mousePressed() {
  if (dist(mouseX, mouseY, zx, zy) < 20) {
    punkte++;
    neuesZiel();
  }
}

void neuesZiel() {
  zx = random(20, width - 20);
  zy = random(40, height - 20);
}

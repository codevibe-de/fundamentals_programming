// Übung 7: ein Ball, der an den Rändern abprallt
float x = 200;
float y = 100;
float dx = 3;
float dy = 2;

void setup() {
  size(400, 300);
}

void draw() {
  background(255);
  x = x + dx;
  y = y + dy;
  if (x < 20 || x > width - 20) {
    dx = -dx;
  }
  if (y < 20 || y > height - 20) {
    dy = -dy;
  }
  fill(255, 100, 0);
  ellipse(x, y, 40, 40);

  // Zusatz: Schwerkraft - dy wächst in jedem Bild ein wenig
  // dy = dy + 0.3;
}

// Übung 12: eine neue Form (Ring) und Fläche per Mausklick; Zusatz: Formen ziehen
ArrayList<Shape> shapes = new ArrayList<Shape>();
Shape gewaehlt = null;

void setup() {
  size(600, 400);
  shapes.add(new Circle(110, 200, 60, color(255, 120, 0)));
  shapes.add(new Rect(260, 200, 120, 100, color(0, 140, 255)));
  shapes.add(new Triangle(400, 200, 120, color(60, 180, 90)));
  shapes.add(new Ring(520, 200, 50, 15, color(160, 60, 200)));   // neu: nur diese Zeile
}

void draw() {
  background(255);
  noStroke();
  for (Shape s : shapes) {
    s.show();
  }
  if (gewaehlt != null) {
    fill(0);
    textSize(18);
    text("Fläche: " + round(gewaehlt.area()), 10, 25);
  }
}

void mousePressed() {
  gewaehlt = null;
  for (Shape s : shapes) {
    if (s.contains(mouseX, mouseY)) {
      gewaehlt = s;
    }
  }
}

// Zusatz: gewählte Form mit der Maus verschieben
void mouseDragged() {
  if (gewaehlt != null) {
    gewaehlt.x = mouseX;
    gewaehlt.y = mouseY;
  }
}

// Übung 11: Shapes nach dem Klassendiagramm (Tabs Shape, Circle, Rect, Triangle)
ArrayList<Shape> shapes = new ArrayList<Shape>();

void setup() {
  size(600, 400);
  shapes.add(new Circle(130, 200, 60, color(255, 120, 0)));
  shapes.add(new Rect(300, 200, 140, 100, color(0, 140, 255)));
  shapes.add(new Triangle(470, 200, 130, color(60, 180, 90)));
}

void draw() {
  background(255);
  noStroke();
  for (Shape s : shapes) {
    s.show();          // jede Form zeichnet sich selbst
  }
}

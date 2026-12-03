class Circle extends Shape {
  float r;

  Circle(float x, float y, float r, color farbe) {
    super(x, y, farbe);
    this.r = r;
  }

  void show() {
    fill(farbe);
    ellipse(x, y, 2 * r, 2 * r);
  }

  float area() {
    return PI * r * r;
  }

  boolean contains(float px, float py) {
    return dist(px, py, x, y) <= r;
  }
}

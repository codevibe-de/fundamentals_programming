class Triangle extends Shape {
  float s;          // Breite und Höhe

  Triangle(float x, float y, float s, color farbe) {
    super(x, y, farbe);
    this.s = s;
  }

  void show() {
    fill(farbe);
    triangle(x - s / 2, y + s / 2, x, y - s / 2, x + s / 2, y + s / 2);
  }

  float area() {
    return s * s / 2;
  }
}

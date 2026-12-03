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

  boolean contains(float px, float py) {
    float vonOben = py - (y - s / 2);          // 0 an der Spitze, s an der Grundlinie
    return vonOben >= 0 && vonOben <= s && abs(px - x) <= vonOben / 2;
  }
}

abstract class Shape {
  float x;          // Mittelpunkt
  float y;
  color farbe;

  Shape(float x, float y, color farbe) {
    this.x = x;
    this.y = y;
    this.farbe = farbe;
  }

  abstract void show();
  abstract float area();
  abstract boolean contains(float px, float py);
}

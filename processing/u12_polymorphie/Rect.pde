class Rect extends Shape {
  float w;
  float h;

  Rect(float x, float y, float w, float h, color farbe) {
    super(x, y, farbe);
    this.w = w;
    this.h = h;
  }

  void show() {
    fill(farbe);
    rect(x - w / 2, y - h / 2, w, h);
  }

  float area() {
    return w * h;
  }

  boolean contains(float px, float py) {
    return abs(px - x) <= w / 2 && abs(py - y) <= h / 2;
  }
}

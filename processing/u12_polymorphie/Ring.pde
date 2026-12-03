// neue Form: nur diese Klasse kommt dazu, keine andere Klasse ändert sich
class Ring extends Shape {
  float r;
  float dicke;

  Ring(float x, float y, float r, float dicke, color farbe) {
    super(x, y, farbe);
    this.r = r;
    this.dicke = dicke;
  }

  void show() {
    noFill();
    stroke(farbe);
    strokeWeight(dicke);
    ellipse(x, y, 2 * r - dicke, 2 * r - dicke);
    noStroke();
  }

  float area() {
    float innen = r - dicke;
    return PI * (r * r - innen * innen);
  }

  boolean contains(float px, float py) {
    float d = dist(px, py, x, y);
    return d <= r && d >= r - dicke;
  }
}

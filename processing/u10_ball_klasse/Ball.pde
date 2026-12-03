class Ball {
  float x;
  float y;
  float dx;
  float dy;
  color farbe;

  Ball(float startX, float startY) {
    x = startX;
    y = startY;
    dx = random(-3, 3);
    dy = random(-3, 3);
    farbe = color(random(255), random(255), random(255));
  }

  void move() {
    x = x + dx;
    y = y + dy;
    if (x < 20 || x > width - 20) {
      dx = -dx;
    }
    if (y < 20 || y > height - 20) {
      dy = -dy;
    }
  }

  void show() {
    noStroke();
    fill(farbe);
    ellipse(x, y, 40, 40);
  }
}

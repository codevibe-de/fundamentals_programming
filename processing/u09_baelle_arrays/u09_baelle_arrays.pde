// Übung 9: viele Bälle mit parallelen Arrays
int anzahl = 20;
float[] x = new float[anzahl];
float[] y = new float[anzahl];
float[] dx = new float[anzahl];
float[] dy = new float[anzahl];

void setup() {
  size(600, 400);
  for (int i = 0; i < anzahl; i++) {
    x[i] = random(20, width - 20);
    y[i] = random(20, height - 20);
    dx[i] = random(-3, 3);
    dy[i] = random(-3, 3);
  }
}

void draw() {
  background(255);
  noStroke();
  for (int i = 0; i < anzahl; i++) {
    x[i] = x[i] + dx[i];
    y[i] = y[i] + dy[i];
    if (x[i] < 20 || x[i] > width - 20) {
      dx[i] = -dx[i];
    }
    if (y[i] < 20 || y[i] > height - 20) {
      dy[i] = -dy[i];
    }
    fill(255, 100, 0);
    ellipse(x[i], y[i], 40, 40);
  }
  // Zusatz: jeder Ball eine eigene Farbe - wie viele Arrays braucht es jetzt?
}

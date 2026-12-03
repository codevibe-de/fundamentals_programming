// Shapes prozedural: Daten in Arrays, Verhalten in einer if-Kette
String[] typ = {"kreis", "rechteck", "dreieck"};
float[] x = {150, 320, 480};
float[] y = {200, 200, 200};
float[] groesse = {120, 120, 130};

void setup() {
  size(600, 400);
}

void draw() {
  background(255);
  noStroke();
  fill(120);
  for (int i = 0; i < typ.length; i++) {
    float g = groesse[i];
    if (typ[i].equals("kreis")) {
      ellipse(x[i], y[i], g, g);
    } else if (typ[i].equals("rechteck")) {
      rect(x[i] - g / 2, y[i] - g / 2, g, g);
    } else if (typ[i].equals("dreieck")) {
      triangle(x[i] - g / 2, y[i] + g / 2, x[i], y[i] - g / 2, x[i] + g / 2, y[i] + g / 2);
    }
    // neue Form? -> hier und in jeder anderen if-Kette ergänzen
  }
}

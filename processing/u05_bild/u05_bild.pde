// Übung 5: ein Bild aus Formen
void setup() {
  size(400, 400);
}

void draw() {
  background(135, 206, 235);               // Himmel
  noStroke();
  fill(80, 180, 80);
  rect(0, 300, 400, 100);                  // Wiese
  fill(230, 200, 150);
  rect(120, 180, 160, 130);                // Haus
  fill(180, 50, 50);
  triangle(100, 180, 200, 100, 300, 180);  // Dach
  fill(120, 70, 30);
  rect(185, 240, 30, 70);                  // Tür
  fill(255, 230, 0);
  ellipse(340, 60, 60, 60);                // Sonne

  // Zusatz: Fenster und Baum
  fill(200, 230, 255);
  rect(140, 200, 30, 30);
  rect(230, 200, 30, 30);
  fill(110, 70, 40);
  rect(45, 230, 20, 80);
  fill(40, 140, 60);
  ellipse(55, 220, 70, 70);
}

package de.codevibe.shapes;

import processing.core.PApplet;

public class Triangle extends Shape {
    private final float s;      // Breite und Höhe

    public Triangle(float x, float y, float s, int farbe) {
        super(x, y, farbe);
        this.s = s;
    }

    @Override
    public void show(PApplet p) {
        p.fill(farbe);
        p.triangle(x - s / 2, y + s / 2, x, y - s / 2, x + s / 2, y + s / 2);
    }

    @Override
    public float area() {
        return s * s / 2;
    }
}

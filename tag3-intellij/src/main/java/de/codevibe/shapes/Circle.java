package de.codevibe.shapes;

import processing.core.PApplet;

public class Circle extends Shape {
    private final float r;

    public Circle(float x, float y, float r, int farbe) {
        super(x, y, farbe);
        this.r = r;
    }

    @Override
    public void show(PApplet p) {
        p.fill(farbe);
        p.ellipse(x, y, 2 * r, 2 * r);
    }

    @Override
    public float area() {
        return PApplet.PI * r * r;
    }
}

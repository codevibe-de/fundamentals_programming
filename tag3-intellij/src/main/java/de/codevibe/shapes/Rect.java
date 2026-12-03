package de.codevibe.shapes;

import processing.core.PApplet;

public class Rect extends Shape {
    private final float w;
    private final float h;

    public Rect(float x, float y, float w, float h, int farbe) {
        super(x, y, farbe);
        this.w = w;
        this.h = h;
    }

    @Override
    public void show(PApplet p) {
        p.fill(farbe);
        p.rect(x - w / 2, y - h / 2, w, h);
    }

    @Override
    public float area() {
        return w * h;
    }
}

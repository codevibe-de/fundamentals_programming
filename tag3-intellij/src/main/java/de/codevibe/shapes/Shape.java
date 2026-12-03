package de.codevibe.shapes;

import processing.core.PApplet;

public abstract class Shape {
    protected float x;          // Mittelpunkt
    protected float y;
    protected int farbe;        // "color" gibt es nur in der PDE, in Java ist es ein int

    protected Shape(float x, float y, int farbe) {
        this.x = x;
        this.y = y;
        this.farbe = farbe;
    }

    public abstract void show(PApplet p);

    public abstract float area();
}

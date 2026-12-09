package de.codevibe.simple;

import processing.core.PApplet;

public class SimpleSketch extends PApplet {

    @Override
    public void settings() {
        size(600, 400);
    }

    @Override
    public void setup() {
    }

    @Override
    public void draw() {
    }

    public static void main(String[] args) {
        PApplet.main(de.codevibe.shapes.ShapesSketch.class);
    }
}

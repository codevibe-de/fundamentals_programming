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
        fill(250, 240, 230);
        circle(300, 200, 100);
    }

    public static void main(String[] args) {
        PApplet.main(SimpleSketch.class);
    }
}

package de.codevibe.shapes;

import java.util.ArrayList;
import java.util.List;

import processing.core.PApplet;

/** Dieselben Shapes wie in der Processing-IDE, jetzt als normales Java-Programm. */
public class ShapesSketch extends PApplet {

    private final List<Shape> shapes = new ArrayList<>();

    @Override
    public void settings() {
        size(600, 400);             // in der PDE stand das in setup()
    }

    @Override
    public void setup() {
        shapes.add(new Circle(130, 200, 60, color(255, 120, 0)));
        shapes.add(new Rect(300, 200, 140, 100, color(0, 140, 255)));
        shapes.add(new Triangle(470, 200, 130, color(60, 180, 90)));
    }

    @Override
    public void draw() {
        background(255);
        noStroke();
        for (Shape s : shapes) {
            s.show(this);           // die Form braucht jetzt den Sketch zum Zeichnen
        }
    }

    public static void main(String[] args) {
        PApplet.main(ShapesSketch.class);
    }
}

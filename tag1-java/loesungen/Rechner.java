// Übung 2: Taschenrechner
void main() {
    int a = Integer.parseInt(IO.readln("Erste Zahl: "));
    int b = Integer.parseInt(IO.readln("Zweite Zahl: "));

    IO.println(a + " + " + b + " = " + (a + b));
    IO.println(a + " - " + b + " = " + (a - b));
    IO.println(a + " * " + b + " = " + (a * b));
    IO.println(a + " / " + b + " = " + (a / b) + " Rest " + (a % b));

    // Zusatz: Division mit Nachkommastellen
    double quotient = (double) a / b;
    IO.println(a + " / " + b + " = " + quotient);
}

void main() {
    String name = IO.readln("Wie heißt du? ");
    IO.println("Hallo " + name + "!");

    String text = IO.readln("Wie alt bist du? ");
    int alter = Integer.parseInt(text);
    IO.println("In zehn Jahren bist du " + (alter + 10) + ".");
}

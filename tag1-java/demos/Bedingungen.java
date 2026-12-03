void main() {
    int alter = Integer.parseInt(IO.readln("Wie alt bist du? "));

    if (alter >= 18) {
        IO.println("Volljährig");
    } else if (alter >= 16) {
        IO.println("Fast geschafft");
    } else {
        IO.println("Noch etwas warten");
    }
}

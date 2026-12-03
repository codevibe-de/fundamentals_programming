int verdopple(int zahl) {
    return zahl * 2;
}

void begruesse(String name) {
    IO.println("Hallo " + name + "!");
}

void main() {
    begruesse("Mia");
    int ergebnis = verdopple(21);
    IO.println(ergebnis);   // 42
}

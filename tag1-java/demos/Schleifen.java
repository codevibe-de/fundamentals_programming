void main() {
    // Zählschleife: weiß vorher, wie oft
    for (int i = 1; i <= 5; i++) {
        IO.println("Runde " + i);
    }

    // while: läuft, solange die Bedingung gilt
    int countdown = 3;
    while (countdown > 0) {
        IO.println(countdown);
        countdown--;
    }
    IO.println("Start!");
}

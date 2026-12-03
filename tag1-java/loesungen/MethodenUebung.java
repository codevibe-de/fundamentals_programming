// Übung 4: eigene Methoden
boolean istGerade(int zahl) {
    return zahl % 2 == 0;
}

int max(int a, int b) {
    if (a > b) {
        return a;
    }
    return b;
}

long fakultaet(int n) {
    long ergebnis = 1;
    for (int i = 2; i <= n; i++) {
        ergebnis = ergebnis * i;
    }
    return ergebnis;
}

// Zusatz: Primzahl
boolean istPrimzahl(int n) {
    if (n < 2) {
        return false;
    }
    for (int teiler = 2; teiler * teiler <= n; teiler++) {
        if (n % teiler == 0) {
            return false;
        }
    }
    return true;
}

void main() {
    IO.println("10 gerade? " + istGerade(10));
    IO.println("max(3, 8) = " + max(3, 8));
    IO.println("5! = " + fakultaet(5));
    for (int i = 1; i <= 30; i++) {
        if (istPrimzahl(i)) {
            IO.print(i + " ");
        }
    }
    IO.println("");
}

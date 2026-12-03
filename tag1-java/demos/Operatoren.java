void main() {
    int a = 7;
    int b = 2;

    IO.println(a + b);      // 9
    IO.println(a - b);      // 5
    IO.println(a * b);      // 14
    IO.println(a / b);      // 3   Ganzzahl-Division!
    IO.println(a % b);      // 1   Rest
    IO.println(7.0 / 2);    // 3.5

    IO.println(a > b);      // true
    IO.println(a == b);     // false
    IO.println(a > 5 && b > 5);  // false
    IO.println(a > 5 || b > 5);  // true
}

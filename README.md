# F02 Grundlagen der Programmierung – Übungen

Übungscode zum Codevibe-Seminar „F02 Grundlagen der Programmierung“ (drei Tage, Dezember 2026). Die Folien zeigen nur die wichtigsten Zeilen; hier liegt der ganze Code.

## Voraussetzungen

- **JDK 25** (z. B. Eclipse Temurin), Prüfen mit `java --version`
- **Processing 4** (Processing-IDE) für die Sketches
- **IntelliJ IDEA** für Tag 3 (`tag3-intellij`)

## Inhalt

| Ordner | Was | Start |
|---|---|---|
| `tag1-java/demos` | Beispiele von den Folien: Hallo Welt, Variablen, Eingabe, Operatoren, Bedingungen, Schleifen, Methoden | `java tag1-java/demos/Hallo.java` |
| `tag1-java/loesungen` | Übung 1–4: Begrüßung, Rechner, Zahlenraten, Methoden | `java tag1-java/loesungen/Rechner.java` |
| `processing/demo_*` | Beispiele von den Folien | in der Processing-IDE öffnen, ▶ |
| `processing/u05_…` bis `u12_…` | Übung 5–12: Bild, Muster, Ball, Malen, viele Bälle, Klasse Ball, Shapes, Polymorphie | in der Processing-IDE öffnen, ▶ |
| `processing/vergleich_prozedural` | Shapes ohne Klassen, zum Vergleich mit `u11_shapes` | in der Processing-IDE öffnen, ▶ |
| `tag3-automatisierung` | Übung 13: Buchungen aus CSV auswerten; Übung 14: Dateien umbenennen | im Ordner: `java Buchungen.java` |
| `tag3-intellij` | Shapes als normales Java-Projekt mit Processing als Bibliothek | in IntelliJ öffnen, `ShapesSketch` starten |

Die Programme in `tag1-java` und `tag3-automatisierung` sind **kompakte Quelldateien** (Java 25): ohne Klasse, mit `void main()`, gestartet direkt mit `java Datei.java`.

Ein Sketch-Ordner in `processing/` muss so heißen wie seine Haupt-Datei (`u07_ball/u07_ball.pde`); weitere `.pde`-Dateien im Ordner erscheinen in der Processing-IDE als Tabs.

## Hinweise

- Die Processing-IDE spricht einen eigenen Java-Dialekt: Kommazahlen sind dort `float`, es gibt den Typ `color`, und `size()` steht in `setup()`. Neuere Java-Sprachmittel (z. B. kompakte Quelldateien) gelten dort nicht.
- `tag3-intellij` lädt Processing über Maven; Processing braucht dazu das Repository von JogAmp (steht in der `pom.xml`). Unter macOS meldet Java 25 beim Start eine Warnung zu „native access“; sie verschwindet mit der VM-Option `--enable-native-access=ALL-UNNAMED`.
- `Umbenennen.java` zeigt erst, was es tun würde, und fragt dann. Zum Wiederholen die Beispieldateien in `belege/` mit `git checkout -- belege` zurückholen.

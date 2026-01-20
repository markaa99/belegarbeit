Heuristic Evaluation Workbook

- Systemverhalten entspricht nicht der Erwartung: Erwartet war, dass die Auswahl von XAI-Ansatz automatisch Ausführung triggert
- In Bild Laden Fenster sollte es einen Sortiermechanismus geben (z.B. annotierte Bilder nach erfolgter Klassifikation sortieren), zuletzt benutzt Ansicht und Möglichkeiten zum Löschen (z.B. von Annotationen und Klassifikationsergebnissen aus bereits bearbeiteten Datensätzen)
- Colorcoding der Saliency Map von GradCAM ist unklar. Es wird mit funktionaler Einteilung des Gewebes assoziiert (z.B. Blau = Haut, Rot = Tumor) statt mit Aufmerksamkeitsregionen der KI
- Colormap Bezeichnung "coolwarm" passt nicht zu verwendeter Skala der Saliency Map
- Beim Schließen der Anwendung über OS-Schließen Funktion fehlt eine Warnung, dass nicht gespeichert wurde mit Speichern-Option.
- Compare-Funktion wird als Patholog:in-KI-Verlgeich aufgefasst. Unklar, was die Vergleichsbilder und Bezeichnungen bezwecken sollen.
- Farben für Annotationen: ggf. Colorcoding für Schweregrade in Abhängigkeit von Grading Slider (wenn G4 ausgewählt, werden Annotationen rot)
- Bedeutung des Balkendiagramms für Menü-Reiter unklar. Es wurden Balkendiagramme im Menü erwartet, z.B. um die Klassifikationen gegeneinander zu vergleichen.
- Lupe als Menü-Reiter wurde mit "Suche" assoziiert.
- Complete Classification: Fehlende Fehlermeldung, wenn nichts ausgewählt ist und trotzdem Save geklickt wird. & fehlende Erklärung "Möchtest du deine Klassifikation anpassen?"
- Tutorial für die erste Benutzung fehlt.


-----

Chromik:

- Sozialwissenschaften betonen, dass Erklärungen iterativ zwischen Erklärendem und Fragendem passieren, sozialer Prozess
- Mensch soll im Zentrum stehen

- XAI systems haben
  - predictive accuracy: Genauigkeit der Modell-Vorhersage
  - descriptive accuracy: Genauigkeit der explanation generation Method (XAI model)
  - subjective *relevancy*: helfen Erklärungen spezifischer Audience bei ausgewähltem Domänen-Problem (explanation user interface)

- Es gibt verschiedene *Interaktionskonzepte*
  - Interaktion als Informationsübertragung: Nutzende erhalten umfassende akkurate Erklärungen über das KI-Verhalten. Ziel der Erklärung: Transparenz
  - Interaktion als Dialog: Natürliche und iterative Unterhaltung über das KI-Verhalten erleichtern. Ziel der Erklärung: Transparenz, Überprüfbarkeit
  - Interaktion als Kontrolle: Unterstützt schnelle Konvergenz zum erwünschten Verhalten des KI-Systems. Ziel der Erklärung: Effektivität
  - Interaktion als Erfahrung: Erwartungen an das KI-Verhalten managen. Ziel der Erklärung: Zufriedenheit, Vertrauen, Überzeugungskraft
  - Interation als optimales Verhalten: Anpassung des menschlichen Verhaltens trotz Einschränkungen des vollständigen Verständnisses des KI-Verhaltns, Ziel: Effizienz
  - Interaktion als Werkzeuggebrauch: Lernen von KI-Verhalten in bestimmten Bereichen erleichtern, Ziel: Wirksamkeit
  - Interaktion als verkörperte Aktion: Gemeinsames Verständnis mit KI aufbauen für effektive Zusammenarbeit in bestimmtem Bereich. Ziel: Effektivität

- *Design Prinzipien* durch Review bestehender XAI-Studienlage entwickelt:
  - Komplementäre Natürlichkeit: implizite Erklärungen durch Begründungen in natürlicher Sprache ergänzen.
  - Reaktionsfähigkeit durch fortschreitende Offenlegung: hierarchische oder iterative Funktionalitäten anbieten, die es ermöglichen, erste Erklärungen weiterzuverfolgen.
  - Flexibilität durch multiple Erklärungswege: mehrere Erklärungsmethoden und -modalitäten anbieten, um den Erklärenden die Möglichkeit zu geben, Erkenntnisse zu triangulieren.
  - Sensitivität für den Verstand und Kontext: Funktionen anbieten, um Erklärungen an die mentalen Modelle und Kontexte der Erklärenden anzupassen.


  Liao:

  XAI Question Bank: Fragen, die explainable interfaces beantworten können + Anzahl detektiert in Sample Interfaces in paper von Meyer

  - Why: Why/how is this instance given this prediction? (22/28)
  - Why Not: Why/how is this instance not predicted? 
  - What If: What would the system predict if this instance changes to? (9/28)
  - How to be that: How should this instance change to get a different prediction? (2/28)
  - How to still be this: What is the scope of change permitted to still get the same prediction? (0/28)
  - How (Global): How does the system make predictions? (3/28)
  - Performance: How accurate are the predictions?
  - Input: What kind of data does the system learn from? (3/28)
  - Output: What kind of output does the system give? (0/28)

  Meyer:

  UI Elements for interaction support specific interactions with explanations:
  - Button, Slider, Drop-down Form, Radio Button, Icon, List Item, Graph Item and Game Figure
  - Slider: What if (input value changes), How to be that (predicted value change)
  - Button: Why (unfold explanation), exchange text and visual explanation
  - Radio Buttons:(de) activate feature or value in visual explanations, What if (input value changes)
  - Lists with clickable items: click for Why
  - Icons (Thumps up / down, lock): Likes / Dislikes in Recommendation systems, de/activate features
  - Graph items in interactive graph: Unfold information about specific data point
  - Game figure: Moving figure updates explanation, Why / How

  Nguyen:

  - Interessant für Vorgehen. Fragt u.a. wie Wissenschaftler:innen XUIs designen
  

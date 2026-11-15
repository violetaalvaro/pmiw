color rectColor;

void setup() {
  size(800, 800);
  rectColor = color(255); // Color inicial (blanco)
}

void draw() {
  background(40);
  
  fill(rectColor);
  noStroke();
  
  // Dibujamos el rectángulo de 200x100 en el centro exacto (400, 400)
  rectMode(CENTER);
  rect(width / 2, height / 2, 200, 100);
}

void keyPressed() {
  // Cada tecla tiene su color asignado y funciona en cualquier momento sin orden
  if (key == '-') {
    rectColor = color(255, 0, 0);       // Rojo
  }
  else if (key == '9') {
    rectColor = color(0, 255, 0);       // Verde
  }
  else if (key == '8') {
    rectColor = color(0, 0, 255);       // Azul
  }
  else if (key == '7') {
    rectColor = color(255, 255, 0);     // Amarillo
  }
  else if (key == '6') {
    rectColor = color(255, 0, 255);     // Magenta
  }
  else if (key == '5') {
    rectColor = color(0, 255, 255);     // Cian
  }
  else if (key == '4') {
    rectColor = color(255, 128, 0);     // Naranja
  }
  else if (key == '3') {
    rectColor = color(128, 0, 255);     // Morado
  }
  else if (key == '2') {
    rectColor = color(0, 255, 128);     // Turquesa claro
  }
  else if (key == '1') {
    rectColor = color(255, 0, 128);     // Rosa fuerte
  }
  else if (key == '0') {
    rectColor = color(128, 255, 0);     // Verde limón
  }
  else if (key == '.') {
    rectColor = color(0, 128, 255);     // Azul cielo
  }
  else if (key == '*') {
    rectColor = color(255, 128, 128);   // Rosa pastel
  }
  else if (key == '/') {
    rectColor = color(128, 128, 255);   // Azul lavanda
  }
  else if (key == 'q' || key == 'Q') {
    rectColor = color(255, 255, 128);   // Amarillo claro
  }
  else if (key == 'w' || key == 'W') {
    rectColor = color(128, 255, 255);   // Cian claro
  }
  else if (key == 'e' || key == 'E') {
    rectColor = color(255, 128, 255);   // Lila
  }
  else if (key == 'r' || key == 'R') {
    rectColor = color(192, 192, 192);   // Gris claro
  }
  else if (key == 'a' || key == 'A') {
    rectColor = color(128, 64, 0);      // Marrón
  }
  else if (key == 's' || key == 'S') {
    rectColor = color(0, 128, 64);      // Verde oscuro
  }
  else if (key == 'd' || key == 'D') {
    rectColor = color(64, 0, 128);      // Índigo oscuro
  }
  else if (key == 'f' || key == 'F') {
    rectColor = color(128, 0, 64);      // Vinotinto
  }
}

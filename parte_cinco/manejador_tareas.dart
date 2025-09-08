import 'dart:math';

class Tarea {
  String descripcion;
  bool hecha;
  Tarea(this.descripcion, {this.hecha = false});
  @override
  String toString() => '$descripcion - ${hecha ? "Hecha" : "Pendiente"}';
}

void main() {
  List<Tarea> tareas = [
    Tarea('Comprar verduras'),
    Tarea('Estudiar mas de dart'),
    Tarea('Limpiar la casa'),
    Tarea('Leer un libro'),
    Tarea('Sacar la basura'),
  ];

  var random = Random();

  for (var tarea in tareas) {
    tarea.hecha = random.nextBool(); 
  }

  for (var t in tareas) {
    print(t);
  }
}

extension StringExtras on String {
  String capitalizar() {
    return isEmpty ? this : this[0].toUpperCase() + substring(1);
  }
}

void main() {
  print('hola'.capitalizar()); 
}

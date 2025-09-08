Future<String> obtenerDatos() async {
  await Future.delayed(Duration(seconds: 5)); 
  return 'Datos listos';
}

void main() async {
  print('Esperando...');
  print(await obtenerDatos());
}

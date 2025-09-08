double celsiusAFahrenheit(double c) => c * 9 / 5 + 32;
double fahrenheitACelsius(double f) => (f - 32) * 5 / 9;

void main() {
  print(celsiusAFahrenheit(10));
  print(fahrenheitACelsius(20));
}
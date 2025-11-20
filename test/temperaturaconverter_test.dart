import 'package:flutter_test/flutter_test.dart';
import 'package:logica_de_conversion/temperaturaconverter.dart';

void main() {
  late TemperatureConverter converter;

  setUp(() {
    converter = TemperatureConverter();
  });

  test('convierte Celsius a Fahrenheit correctamente', () {
    expect(converter.celsiusToFahrenheit(0), 32);
    expect(converter.celsiusToFahrenheit(100), 212);
    expect(converter.celsiusToFahrenheit(-40), -40);
  });

  test('convierte Fahrenheit a Celsius correctamente', () {
    expect(converter.fahrenheitToCelsius(32), 0);
    expect(converter.fahrenheitToCelsius(212), 100);
    expect(converter.fahrenheitToCelsius(-40), -40);
  });
}

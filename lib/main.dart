import 'package:flutter/material.dart';
import 'temperaturaconverter.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    final converter = TemperatureConverter();

    double celsius = 25;
    double fahrenheit = 77;

    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text("Conversión de Temperatura")),
        body: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text('$celsius °C → ${converter.celsiusToFahrenheit(celsius)} °F'),
              Text('$fahrenheit °F → ${converter.fahrenheitToCelsius(fahrenheit)} °C'),
            ],
          ),
        ),
      ),
    );
  }
}

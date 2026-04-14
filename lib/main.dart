  import 'package:flutter/material.dart';
  import 'inicio.dart';
  import 'captura_productos.dart';
  import 'ver_productos.dart';

  void main() {
    runApp(const MiAppProductos());
  }

  class MiAppProductos extends StatelessWidget {
    const MiAppProductos({Key? key}) : super(key: key);

    @override
    Widget build(BuildContext context) {
      return MaterialApp(
        title: 'App Productos',
        debugShowCheckedModeBanner: false,
        theme: ThemeData(
          useMaterial3: true,
          colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
          appBarTheme: const AppBarTheme(
            centerTitle: true,
            elevation: 0,
            backgroundColor: Colors.deepPurple,
            foregroundColor: Colors.white,
          ),
        ),
        initialRoute: '/',
        routes: {
          '/': (context) => const PantallaInicio(),
          '/captura': (context) => const CapturaProductos(),
          '/ver': (context) => const VerProductos(),
        },
      );
    }
  }

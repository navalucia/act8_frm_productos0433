import 'clase_producto.dart';
import 'diccionario_producto.dart';

class AgenteGuardarProducto {
  /// Registra el producto en el diccionario global y devuelve el ID asignado
  static int guardar(String nombre, String categoria, double precio) {
    // Calculamos el ID (auto-numérico simple en base al tamaño)
    // El id empezará en 1
    int nuevoId = datosProductos.isEmpty ? 1 : (datosProductos.keys.reduce((a, b) => a > b ? a : b) + 1);

    // Creamos la instancia
    Producto nuevoProducto = Producto(
      id: nuevoId,
      nombre: nombre,
      categoria: categoria,
      precio: precio,
    );

    // Guardamos en el diccionario
    datosProductos[nuevoId] = nuevoProducto;

    return nuevoId;
  }
}

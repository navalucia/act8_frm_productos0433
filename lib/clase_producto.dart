class Producto {
  int id;
  String nombre;
  String categoria;
  double precio;

  Producto({
    required this.id,
    required this.nombre,
    required this.categoria,
    required this.precio,
  });

  // Método opcional por si deseamos usarlo como map
  Map<String, dynamic> toMap() {
    return {
      'id': id,
      'nombre': nombre,
      'categoria': categoria,
      'precio': precio,
    };
  }
}

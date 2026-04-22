import 'package:flutter/material.dart';
// Memanggil file API.dart agar bisa digunakan di sini
import 'API.dart'; 

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Toko Produk API',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
        useMaterial3: true,
      ),
      // Memanggil halaman utama yang ada di API.dart
      home: const ProductListScreen(), 
    );
  }
}
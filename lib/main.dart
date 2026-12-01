import 'package:flutter/material.dart';
import 'package:tokokita/ui/produk_page.dart';
// Kalau mau coba halaman lain, ganti import + home:
// import 'package:tokokita/ui/login_page.dart';        -> home: LoginPage(),
// import 'package:tokokita/ui/registrasi_page.dart';   -> home: RegistrasiPage(),

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Toko Kita',
      debugShowCheckedModeBanner: false,
      home: ProdukPage(),
    );
  }
}

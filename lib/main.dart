import 'package:flutter/material.dart';
void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Profile Siswa'),
        ),
        body: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(20),
            child: Column(
              children: [
                const CircleAvatar(
                  radius: 50,
                  backgroundImage: NetworkImage(
                    'assets/images/WhatsApp Image 2026-07-27 at 09.32.42.jpeg',
                  ),
                ),
                const Icon(Icons.person, color: Colors.black, size: 30),
                const SizedBox(height: 20),
                const Text(
                  'Salman Alfarizi Bashen',
                  style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 10),
                const Text(
                  'Kelas: XII-RPL B',
                  style: TextStyle(fontSize: 15),
                ),
                const SizedBox(height: 20),
                const Text(
                  'SMKN 5 SURAKARTA',
                  style: TextStyle(fontSize: 20),
                ),
                TextFormField(
                  decoration: const InputDecoration(
                    labelText: 'Pesan Kesan',
                    hintText: 'Masukkan pesan atau kesan Anda',
                    border: OutlineInputBorder(),
                  ),
                ),
                const SizedBox(height: 20),
                ElevatedButton(
                  onPressed: () {
                    // Aksi yang akan dijalankan ketika tombol ditekan
                  },
                  child: const Text('Kirim'),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

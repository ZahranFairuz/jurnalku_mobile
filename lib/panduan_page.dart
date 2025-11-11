import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(
    home: PanduanPage(),
  ));
}

class PanduanPage extends StatelessWidget {
  const PanduanPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF8FAFC),
      body: SingleChildScrollView(
        child: Center(
          child: Container(
            width: 950,
            padding: const EdgeInsets.symmetric(vertical: 16, horizontal: 16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: const [
                    Icon(Icons.menu_book, color: Colors.blue, size: 28),
                    SizedBox(width: 8),
                    Text(
                      "Panduan Penggunaan",
                      style: TextStyle(
                        fontSize: 25,
                        fontWeight: FontWeight.bold,
                        color: Colors.blue,
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 12),
                const Text(
                  "Selamat datang di panduan penggunaan aplikasi Jurnalku. "
                  "Panduan ini akan membantu Anda memahami cara menggunakan fitur-fitur "
                  "yang tersedia dengan optimal.",
                  style: TextStyle(color: Colors.black87, fontSize: 16),
                ),
                const SizedBox(height: 20),
                const Align(
                  alignment: Alignment.centerLeft,
                  child: Text(
                    "Umum",
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                const SizedBox(height: 8),
                Card(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: const ListTile(
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Unggah Profile"),
                    subtitle: Text("Panduan untuk mengunggah profile pengguna"),
                  ),
                ),
                Card(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: const ListTile(
                    leading: Icon(Icons.lock, color: Colors.blue),
                    title: Text("Ganti Password"),
                    subtitle: Text("Panduan untuk mengganti password pengguna"),
                  ),
                ),
                const SizedBox(height: 16),
                const Align(
                  alignment: Alignment.centerLeft,
                  child: Text(
                    "Untuk Siswa",
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                const SizedBox(height: 8),
                Card(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: const ListTile(
                    leading: Icon(Icons.book, color: Colors.blue),
                    title: Text("Mengisi Jurnal"),
                    subtitle: Text("Panduan untuk mengisi kegiatan sehari-hari"),
                  ),
                ),
                Card(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: const ListTile(
                    leading: Icon(Icons.assignment_ind, color: Colors.blue),
                    title: Text("Kelengkapan Profile"),
                    subtitle: Text("Panduan untuk melengkapi profile"),
                  ),
                ),
                Card(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: const ListTile(
                    leading: Icon(Icons.folder, color: Colors.blue),
                    title: Text("Mengelola Portfolio"),
                    subtitle: Text("Panduan untuk menambah, edit, dan hapus portfolio"),
                  ),
                ),
                Card(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: const ListTile(
                    leading: Icon(Icons.verified, color: Colors.blue),
                    title: Text("Mengelola Sertifikat"),
                    subtitle: Text("Panduan untuk menambah, edit, dan hapus sertifikat"),
                  ),
                ),
                Card(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: const ListTile(
                    leading: Icon(Icons.note_alt, color: Colors.blue),
                    title: Text("Catatan Sikap Saya"),
                    subtitle:
                        Text("Panduan untuk melihat dan memahami catatan sikap"),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
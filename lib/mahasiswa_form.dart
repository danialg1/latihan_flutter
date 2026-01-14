import 'package:flutter/material.dart';

class MahasiswaForm extends StatelessWidget{
  const MahasiswaForm ({super.key});

  @override
  Widget build(BuildContext context) {
    final nimCtrl = TextEditingController();
    final namaCtrl = TextEditingController();

    return Scaffold(
      appBar: AppBar(title: Text("Tambah Mahasiswa"),),
      body: Form(
        child: Column(
          children: [
            TextField(
              decoration: InputDecoration(label: Text("NIM")),
              controller: nimCtrl,
            ),
            TextField(
              decoration: InputDecoration(label: Text("Nama")),
              controller: namaCtrl,
            ),
            ElevatedButton(
              onPressed: () {
                ScaffoldMessenger.of(context).showSnackBar(
                  SnackBar(content: Column(
                    children: [
                      Text("NIM : ${nimCtrl.text}"),
                      Text("NIM : ${namaCtrl.text}")
                    ],
                  ))
                );
              }, 
              child: Text("Simpan")
            )
          ],
        )
      ),
    );
  }
}
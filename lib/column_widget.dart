import 'package:flutter/material.dart';
import './mahasiswa_form.dart';

class ColumnWidget extends StatelessWidget {
  const ColumnWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Widget Column")),
      body: Column(
        children: [
          Card(
            child: ListTile(
              leading: Icon(Icons.account_balance),
              title: Text("Universitas Bina Sarana Informatika"),
              onTap: () {
                Navigator.push(context, MaterialPageRoute(builder: (context)=>MahasiswaForm() ));
              }
            ),
          ),
          Card(
            child: ListTile(
              leading: Icon(Icons.account_balance_wallet_outlined),
              title: Text("Belajar Flutter"),
            ),
          ),
        ],
      ),
    );
  }
}
import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  TextEditingController nama = TextEditingController();
  TextEditingController alamat = TextEditingController();
  
  String namaMhs = "";
  String alamatMhs = "";

  void getdata() {
    setState(() {
      namaMhs = nama.text;
      alamatMhs = alamat.text;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "Project 2 TRPLD",
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 22,
          ),
        ),
        backgroundColor: Colors.green,
        centerTitle: true,
        leading: IconButton(
          onPressed: () {},
          icon: const Icon(
            Icons.menu,
            color: Colors.white,
            size: 22,
          ),
        ),
        actions: [
          IconButton(
            onPressed: () {},
            icon: const Icon(
              Icons.search_rounded,
              color: Colors.white,
              size: 22,
            ),
          ),
          IconButton(
            onPressed: () {},
            icon: const Icon(
              Icons.camera_alt_rounded,
              color: Colors.white,
              size: 22,
            ),
          ),
        ],
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            const Padding(
              padding: EdgeInsets.fromLTRB(40, 0, 40, 25),
              child: Text(
                "Data Mahasiswa TRPLD 2025",
                style: TextStyle(
                  color: Colors.red,
                  fontWeight: FontWeight.bold,
                  fontSize: 17,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(40, 0, 40, 5),
              child: TextField(
                controller: nama,
                decoration: const InputDecoration(
                  labelText: 'Nama mahasiswa',
                  labelStyle: TextStyle(
                    color: Colors.blue,
                    fontWeight: FontWeight.bold,
                    fontSize: 17,
                  ),
                  hintText: 'Masukkan nama lengkap',
                  hintStyle: TextStyle(
                    color: Colors.red,
                    fontWeight: FontWeight.bold,
                    fontSize: 17,
                  ),
                  suffixIcon: Align(
                    widthFactor: 1.0,
                    heightFactor: 1.0,
                    child: Icon(Icons.face, color: Colors.red),
                  ),
                  filled: true,
                  fillColor: Colors.white60,
                  border: OutlineInputBorder(
                    borderSide:
                        BorderSide(width: 2.0, style: BorderStyle.solid),
                    borderRadius: BorderRadius.all(Radius.circular(25)),
                  ),
                ),
                maxLength: 30,
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(40, 0, 40, 20),
              child: TextField(
                controller: alamat,
                decoration: const InputDecoration(
                  labelText: 'Alamat mahasiswa',
                  labelStyle: TextStyle(
                    color: Colors.blue,
                    fontWeight: FontWeight.bold,
                    fontSize: 17,
                  ),
                  hintText: 'Masukkan alamat lengkap',
                  hintStyle: TextStyle(
                    color: Colors.red,
                    fontWeight: FontWeight.bold,
                    fontSize: 17,
                  ),
                  suffixIcon: Align(
                    widthFactor: 1.0,
                    heightFactor: 1.0,
                    child: Icon(Icons.place, color: Colors.red),
                  ),
                  filled: true,
                  fillColor: Colors.white60,
                  border: OutlineInputBorder(
                    borderSide:
                        BorderSide(width: 2.0, style: BorderStyle.solid),
                    borderRadius: BorderRadius.all(Radius.circular(25)),
                  ),
                ),
                maxLength: 100,
              ),
            ),
            SizedBox(
              width: 160,
              height: 45,
              child: ElevatedButton(
                onPressed: getdata,
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.green.shade100,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                    side: const BorderSide(width: 2.0, style: BorderStyle.solid),
                  ),
                ),
                child: const Text(
                  "SUBMIT",
                  style: TextStyle(
                    color: Colors.red,
                    fontWeight: FontWeight.bold,
                    fontSize: 20,
                  ),
                ),
              ),
            ),
            
            Padding(
              padding: const EdgeInsets.fromLTRB(25, 0, 40, 25),
              child: Text(
                "Data Mahasiswa \nNama : $namaMhs \nAlamat Asal: $alamatMhs ",
                style: const TextStyle(
                  color: Colors.green,
                  fontWeight: FontWeight.bold,
                  fontSize: 17,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
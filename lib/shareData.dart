import 'package:flutter/material.dart';
import 'package:project2anla/output.dart';

class HomeFormData extends StatefulWidget {
  const HomeFormData({super.key});

  @override
  State<HomeFormData> createState() => _HomeFormDataState();
}
class _HomeFormDataState extends State<HomeFormData> {
  TextEditingController name = TextEditingController();
  TextEditingController email = TextEditingController();
  TextEditingController adress = TextEditingController();
  String namaMhs = "";
  String alamatMhs = "";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "SHARE DATA",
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
                "SHARE DATA",
                style: TextStyle(
                  color: Colors.red,
                  fontWeight: FontWeight.bold,
                  fontSize: 17,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(40, 0, 40, 15),
              child: TextField(
                controller: name,
                decoration: const InputDecoration(
                  labelText: 'your name',
                  labelStyle: TextStyle(
                    color: Colors.blue,
                    fontWeight: FontWeight.bold,
                    fontSize: 17,
                  ),
                  hintText: 'enter your name',
                  hintStyle: TextStyle(
                    color: Colors.red,
                    fontWeight: FontWeight.bold,
                    fontSize: 17,
                  ),
                  suffixIcon: Icon(Icons.person, color: Colors.red),
                  filled: true,
                  fillColor: Colors.white60,
                  border: OutlineInputBorder(
                  ),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(40, 0, 40, 15),
              child: TextField(
                controller: email,
                decoration: const InputDecoration(
                  labelText: 'your email',
                  labelStyle: TextStyle(
                    color: Colors.blue,
                    fontWeight: FontWeight.bold,
                    fontSize: 17,
                  ),
                  hintText: 'enter your email',
                  hintStyle: TextStyle(
                    color: Colors.red,
                    fontWeight: FontWeight.bold,
                    fontSize: 17,
                  ),
                  suffixIcon: Icon(Icons.email, color: Colors.red),
                  filled: true,
                  fillColor: Colors.white60,
                  border: OutlineInputBorder(
                  ),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.fromLTRB(40, 0, 40, 20),
              child: TextField(
                controller: adress,
                decoration: const InputDecoration(
                  labelText: 'your address',
                  labelStyle: TextStyle(
                    color: Colors.blue,
                    fontWeight: FontWeight.bold,
                    fontSize: 17,
                  ),
                  hintText: 'enter your adress',
                  hintStyle: TextStyle(
                    color: Colors.red,
                    fontWeight: FontWeight.bold,
                    fontSize: 17,
                  ),
                  suffixIcon: Icon(Icons.location_on, color: Colors.red),
                  filled: true,
                  fillColor: Colors.white60,
                  border: OutlineInputBorder(
                  ),
                ),
              ),
            ),

            SizedBox(
              width: 160,
              height: 45,
              child: ElevatedButton(
                onPressed: () {
                  Navigator.of(context).push(MaterialPageRoute(builder: (context) => 
                  Output(name: name.text, email: email.text, adress: adress.text)),
                  );
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.green.shade100,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                    side: const BorderSide(width: 2.0, style: BorderStyle.solid),
                  ),
                ),
                child: const Text(
                  "SHARE DATA",
                  style: TextStyle(
                    color: Colors.red,
                    fontWeight: FontWeight.bold,
                    fontSize: 17,
                  ),
                ),
              ),
            ),
            
          ],
        ),
      ),
    );
  }
}
import 'package:flutter/material.dart';

class Output extends StatelessWidget {
  String name, email, adress;

  Output(
      {
        super.key,
        required this.name, 
        required this.email, 
        required this.adress
      }
    );

  @override
  Widget build(BuildContext context) {
    final nameP = TextEditingController(text: name);
    final emailP = TextEditingController(text: email);
    final adressP = TextEditingController(text: adress);

    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "OUTPUT DATA",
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
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            Padding(
              padding: const EdgeInsets.all(30),
              child: TextField(
                controller: nameP, 
                decoration : const InputDecoration(
                  border: OutlineInputBorder(),
                  labelText: 'Your Name',
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(30),
              child: TextField(
                controller: emailP, 
                decoration : const InputDecoration(
                  border: OutlineInputBorder(),
                  labelText: 'Your email',
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(30),
              child: TextField(
                controller: adressP, 
                decoration : const InputDecoration(
                  border: OutlineInputBorder(),
                  labelText: 'Your adress',
                ),
              ),
            ),
          ],
        )
      )
    );
  }
}
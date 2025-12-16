import 'package:flutter/material.dart';

class ListFood extends StatelessWidget {
  const ListFood({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "List Food",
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
      body: Card(
        margin:const EdgeInsets.all(10),
        elevation: 20,
        shadowColor: Colors.orange.shade400,
        shape: const RoundedRectangleBorder(
          borderRadius: BorderRadius.all(Radius.circular(20)),
        ),
        child: SingleChildScrollView(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: <Widget>[
              const Text("Data Menu Makanan", 
                    style: TextStyle(
                        color: Colors.red,
                        fontWeight: FontWeight.bold,
                        fontSize: 22,
                      ),
              ),
              const SizedBox(height: 20),
              ListTile(
                leading: Image.asset(
                  'images/kentang_goreng.jpeg', 
                  width: 110, 
                  height: 110,
                  ),
                  title: const Text("Kentang Goreng",
                              style: TextStyle(
                              color: Colors.green,
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                              ),
                            ),
                  subtitle: const Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Kentang yang dipotong-potong dan digoreng hingga renyah.",
                        style: TextStyle(
                          color: Colors.black,
                          fontWeight: FontWeight.normal,
                          fontSize: 11,
                        ),
                      ),
                      SizedBox(height: 5),
                      Text("Rp. 15.000",
                        style: TextStyle(
                          color: Colors.green,
                          fontWeight: FontWeight.bold,
                          fontSize: 12,
                        ),
                      ),
                    ],
                  ),
                  trailing: const Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.star, size: 20, color: Colors.orange),
                      SizedBox(width: 5),
                      Icon(Icons.arrow_forward_ios, size: 20, color: Colors.red),
                    ],
                  ),
              ),
              const SizedBox(height: 5),
              ListTile(
                leading: Image.asset(
                  'images/burger.jpeg', 
                  width: 110, 
                  height: 110,
                  ),
                  title: const Text("Burger",
                              style: TextStyle(
                              color: Colors.green,
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                              ),
                            ),
                  subtitle: const Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Roti bundar berisi daging patty, sayuran, keju, dan saus.",
                        style: TextStyle(
                          color: Colors.black,
                          fontWeight: FontWeight.normal,
                          fontSize: 11,
                        ),
                      ),
                      SizedBox(height: 5),
                      Text("Rp. 25.000",
                        style: TextStyle(
                          color: Colors.green,
                          fontWeight: FontWeight.bold,
                          fontSize: 12,
                        ),
                      ),
                    ],
                  ),
                  trailing: const Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.star, size: 20, color: Colors.orange),
                      SizedBox(width: 5),
                      Icon(Icons.arrow_forward_ios, size: 20, color: Colors.red),
                    ],
                  ),
              ),
              const SizedBox(height: 5),
              ListTile(
                leading: Image.asset(
                  'images/kebab.jpeg', 
                  width: 110, 
                  height: 110,
                  ),
                  title: const Text("Kebab",
                              style: TextStyle(
                              color: Colors.green,
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                              ),
                            ),
                  subtitle: const Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Daging panggang digulung dalam roti pipih dengan sayuran.",
                        style: TextStyle(
                          color: Colors.black,
                          fontWeight: FontWeight.normal,
                          fontSize: 11,
                        ),
                      ),
                      SizedBox(height: 5),
                      Text("Rp. 20.000",
                        style: TextStyle(
                          color: Colors.green,
                          fontWeight: FontWeight.bold,
                          fontSize: 12,
                        ),
                      ),
                    ],
                  ),
                  trailing: const Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.star, size: 20, color: Colors.orange),
                      SizedBox(width: 5),
                      Icon(Icons.arrow_forward_ios, size: 20, color: Colors.red),
                    ],
                  ),
              ),
              const SizedBox(height: 5),
              ListTile(
                leading: Image.asset(
                  'images/nasi_cumi_hitam.jpeg', 
                  width: 110, 
                  height: 110,
                  ),
                  title: const Text("Nasi Cumi Hitam",
                              style: TextStyle(
                              color: Colors.green,
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                              ),
                            ),
                  subtitle: const Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Nasi yang dimasak dengan tinta cumi berwarna hitam.",
                        style: TextStyle(
                          color: Colors.black,
                          fontWeight: FontWeight.normal,
                          fontSize: 11,
                        ),
                      ),
                      SizedBox(height: 5),
                      Text("Rp. 35.000",
                        style: TextStyle(
                          color: Colors.green,
                          fontWeight: FontWeight.bold,
                          fontSize: 12,
                        ),
                      ),
                    ],
                  ),
                  trailing: const Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.star, size: 20, color: Colors.orange),
                      SizedBox(width: 5),
                      Icon(Icons.arrow_forward_ios, size: 20, color: Colors.red),
                    ],
                  ),
              ),
              const SizedBox(height: 5),
              ListTile(
                leading: Image.asset(
                  'images/pizza.jpeg', 
                  width: 110, 
                  height: 110,
                  ),
                  title: const Text("Pizza",
                              style: TextStyle(
                              color: Colors.green,
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                              ),
                            ),
                  subtitle: const Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Adonan pipih dipanggang dengan keju dan saus tomat.",
                        style: TextStyle(
                          color: Colors.black,
                          fontWeight: FontWeight.normal,
                          fontSize: 11,
                        ),
                      ),
                      SizedBox(height: 5),
                      Text("Rp. 45.000",
                        style: TextStyle(
                          color: Colors.green,
                          fontWeight: FontWeight.bold,
                          fontSize: 12,
                        ),
                      ),
                    ],
                  ),
                  trailing: const Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.star, size: 20, color: Colors.orange),
                      SizedBox(width: 5),
                      Icon(Icons.arrow_forward_ios, size: 20, color: Colors.red),
                    ],
                  ),
              ),
              const SizedBox(height: 5),
              ListTile(
                leading: Image.asset(
                  'images/samosa.jpeg', 
                  width: 110, 
                  height: 110,
                  ),
                  title: const Text("Samosa",
                              style: TextStyle(
                              color: Colors.green,
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                              ),
                            ),
                  subtitle: const Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Pastry goreng segitiga berisi kentang berbumbu.",
                        style: TextStyle(
                          color: Colors.black,
                          fontWeight: FontWeight.normal,
                          fontSize: 11,
                        ),
                      ),
                      SizedBox(height: 5),
                      Text("Rp. 12.000",
                        style: TextStyle(
                          color: Colors.green,
                          fontWeight: FontWeight.bold,
                          fontSize: 12,
                        ),
                      ),
                    ],
                  ),
                  trailing: const Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.star, size: 20, color: Colors.orange),
                      SizedBox(width: 5),
                      Icon(Icons.arrow_forward_ios, size: 20, color: Colors.red),
                    ],
                  ),
              ),
              const SizedBox(height: 5),
              ListTile(
                leading: Image.asset(
                  'images/sandwich.jpeg', 
                  width: 110, 
                  height: 110,
                  ),
                  title: const Text("Sandwich",
                              style: TextStyle(
                              color: Colors.green,
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                              ),
                            ),
                  subtitle: const Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Dua lembar roti berisi daging, keju, dan sayuran.",
                        style: TextStyle(
                          color: Colors.black,
                          fontWeight: FontWeight.normal,
                          fontSize: 11,
                        ),
                      ),
                      SizedBox(height: 5),
                      Text("Rp. 18.000",
                        style: TextStyle(
                          color: Colors.green,
                          fontWeight: FontWeight.bold,
                          fontSize: 12,
                        ),
                      ),
                    ],
                  ),
                  trailing: const Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.star, size: 20, color: Colors.orange),
                      SizedBox(width: 5),
                      Icon(Icons.arrow_forward_ios, size: 20, color: Colors.red),
                    ],
                  ),
              ),
              const SizedBox(height: 5),
              ListTile(
                leading: Image.asset(
                  'images/sate_daging.jpeg', 
                  width: 110, 
                  height: 110,
                  ),
                  title: const Text("Sate Daging",
                              style: TextStyle(
                              color: Colors.green,
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                              ),
                            ),
                  subtitle: const Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Potongan daging ditusuk dan dipanggang dengan bumbu kacang.",
                        style: TextStyle(
                          color: Colors.black,
                          fontWeight: FontWeight.normal,
                          fontSize: 11,
                        ),
                      ),
                      SizedBox(height: 5),
                      Text("Rp. 30.000",
                        style: TextStyle(
                          color: Colors.green,
                          fontWeight: FontWeight.bold,
                          fontSize: 12,
                        ),
                      ),
                    ],
                  ),
                  trailing: const Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.star, size: 20, color: Colors.orange),
                      SizedBox(width: 5),
                      Icon(Icons.arrow_forward_ios, size: 20, color: Colors.red),
                    ],
                  ),
              ),
              const SizedBox(height: 5),
              ListTile(
                leading: Image.asset(
                  'images/sup_kaki_kambing.jpeg', 
                  width: 110, 
                  height: 110,
                  ),
                  title: const Text("Sup Kaki Kambing",
                              style: TextStyle(
                              color: Colors.green,
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                              ),
                            ),
                  subtitle: const Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Hidangan berkuah kaki kambing dengan rempah-rempah.",
                        style: TextStyle(
                          color: Colors.black,
                          fontWeight: FontWeight.normal,
                          fontSize: 11,
                        ),
                      ),
                      SizedBox(height: 5),
                      Text("Rp. 40.000",
                        style: TextStyle(
                          color: Colors.green,
                          fontWeight: FontWeight.bold,
                          fontSize: 12,
                        ),
                      ),
                    ],
                  ),
                  trailing: const Icon(Icons.arrow_forward_ios, size: 20, color: Colors.red,),
              ),
              const SizedBox(height: 5),
              ListTile(
                leading: Image.asset(
                  'images/taco.jpeg', 
                  width: 110, 
                  height: 110,
                  ),
                  title: const Text("Taco",
                              style: TextStyle(
                              color: Colors.green,
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                              ),
                            ),
                  subtitle: const Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Tortilla dilipat berisi daging, sayuran, dan salsa pedas.",
                        style: TextStyle(
                          color: Colors.black,
                          fontWeight: FontWeight.normal,
                          fontSize: 11,
                        ),
                      ),
                      SizedBox(height: 5),
                      Text("Rp. 22.000",
                        style: TextStyle(
                          color: Colors.green,
                          fontWeight: FontWeight.bold,
                          fontSize: 12,
                        ),
                      ),
                    ],
                  ),
                  trailing: const Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.star, size: 20, color: Colors.orange),
                      SizedBox(width: 5),
                      Icon(Icons.arrow_forward_ios, size: 20, color: Colors.red),
                    ],
                  ),
              ),
              const SizedBox(height: 5),
            ],
          ),
        ),
      ),
    );
  }
}
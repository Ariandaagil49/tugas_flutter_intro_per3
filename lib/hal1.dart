import 'package:flutter/material.dart';

class Hal1 extends StatelessWidget {
  const Hal1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            SizedBox(height: 80),
            CircleAvatar(
              radius: 70,
              backgroundImage: AssetImage("assets/images/foto.jpeg"),
            ),
            SizedBox(height: 20),
            Text(
              "Arianda Agil Gilang Budiatmoko ",
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 5),
            const Text("Mobile Dev"),

            const SizedBox(height: 5),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 30),
              child: Text(
                "Halo perkenalkan saya Arianda Agil Gilang Budiatmoko biasa dipanggil Agil, saya seorang IT Support yang sedang belajar flutter karena ingin mencoba hal baru dan jika ada kesempatan ingin switch karir, sekarang saya sedang berkuliah di Universitas Pamulang jurusan TI dan sekarang saya sudah semester 5",
                textAlign: TextAlign.center,
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 30),
              child: Row(
                children: const [
                  Icon(Icons.phone),
                  SizedBox(width: 10),
                  Text("085156620685"),
                ],
              ),
            ),

            const SizedBox(height: 10),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 30),
              child: Row(
                children: const [
                  Icon(Icons.email),
                  SizedBox(width: 10),
                  Text("ariandaagil49@gmail.com"),
                ],
              ),
            ),

            const Spacer(),
            SizedBox(
              width: 200,
              height: 50,
              child: ElevatedButton(
                onPressed: () {},
                child: const Text("Hubungi Saya"),
              ),
            ),

            const SizedBox(height: 20),
          ],
        ),
      ),
    );
  }
}

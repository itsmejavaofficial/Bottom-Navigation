import 'package:flutter/material.dart';


class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Home'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://i.kym-cdn.com/editorials/icons/original/000/013/868/coco-martin-sir-tapos-na-po.jpg',
              height: 300,
              width: 300,
              fit: BoxFit.cover,
            ),
            const SizedBox(height: 20),
            const SizedBox(height: 10),
            const Text(
              'Welcome Po',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 30),
            ),
            
          ],
        ),
      ),
    );
  }
}
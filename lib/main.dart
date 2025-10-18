import 'package:flutter/material.dart';

void main() {
  runApp(BisnessCardApp());
}

class BisnessCardApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xFF2B475E),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 125,
                backgroundColor: Colors.blue,
                child: CircleAvatar(
                  radius: 120,
                  backgroundImage: AssetImage(
                    'images/WhatsApp Image 2025-10-18 at 17.48.10_d68a2cfe.jpg',
                  ),
                ),
              ),
              Text(
                'Mohamed Sharaf',
                style: TextStyle(
                  fontFamily: 'Pacifico',
                  fontSize: 20,
                  color: Colors.blue,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                'FLUTTER DEVELOPER',
                style: TextStyle(
                  fontFamily: 'Source Sans Pro',
                  fontSize: 15,
                  color: Colors.blue.shade200,
                  letterSpacing: 2.5,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Divider(
                color: Colors.blue.shade200,
                indent: 30,
                endIndent: 30,
                height: 10,
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(8.0),
                    color: Colors.white,
                  ),
                  height: 65,
                  child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Icon(
                          Icons.phone,
                          color: Color(0xFF2B475E),
                          size: 32,
                        ),
                      ),
                      Spacer(flex: 1),
                      Text('(+20) 1141594685', style: TextStyle(fontSize: 24)),
                      Spacer(flex: 6),
                    ],
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(8.0),
                    color: Colors.white,
                  ),
                  height: 65,
                  child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Icon(
                          Icons.email,
                          color: Color(0xFF2B475E),
                          size: 32,
                        ),
                      ),
                      Spacer(flex: 1),
                      Text(
                        'mohmedsharaf111@gmail.com',
                        style: TextStyle(fontSize: 18),
                      ),
                      Spacer(flex: 3),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

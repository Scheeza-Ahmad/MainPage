import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Stack(
          children: [
            Container(
              width: double.infinity,
              height: double.infinity,
              color: Colors.lightBlueAccent.shade400,
            ),
            const Positioned(
              top: 20,
              left: 30,
              child: Text(
                'Assars',
                style: TextStyle(
                  fontSize: 20,
                  color: Colors.yellow,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            Positioned(
              top: 80,
              right: -20,
              child: CircleAvatar(
                radius: 150,
                backgroundColor: Colors.greenAccent.shade100,
              ),
            ),
            Positioned(
              top: 110,
              right: 30,
              child: CircleAvatar(
                radius: 140,
                backgroundColor: Colors.blue.shade100,
              ),
            ),
            Positioned(
              top: 150,
              right: 80,
              child: CircleAvatar(
                backgroundColor: Colors.blue[50],
                backgroundImage: AssetImage('assets/images/photo.png'),
                radius: 120,
              ),
            ),
            Positioned(
              bottom: 190,
              left: 30,
              child: Text(
                "Let's get Started",
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                  fontSize: 40,
                ),
              ),
            ),
            Positioned(
              bottom: 160,
              left: 30,
              child: Text(
                'Everything starts from here',
                style: TextStyle(
                  fontWeight: FontWeight.w100,
                  color: Colors.white,
                ),
              ),
            ),
            Positioned(
              bottom: 90,
              left: 0,
              right: 0,
              child: Container(
                height: 70,
                child: Center(
                  child: ElevatedButton(
                    onPressed: () {
                      print('Log in is clicked');
                    },
                    style: ElevatedButton.styleFrom(
                      minimumSize: const Size(300, 50),
                      backgroundColor: Colors.amber,
                      foregroundColor: Colors.black,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                      elevation: 5,
                    ),
                    child: const Text(
                      'Log In',
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ),
              ),
            ),
            Positioned(
              bottom: 30,
              left: 0,
              right: 0,
              child: Container(
                height: 70,
                child: Center(
                  child: ElevatedButton(
                    onPressed: () {
                      print('Sign Up is clicked');
                    },
                    style: ElevatedButton.styleFrom(
                      minimumSize: const Size(300, 50),
                      backgroundColor: Colors.amber,
                      foregroundColor: Colors.black,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                      elevation: 5,
                    ),
                    child: const Text(
                      'Sign Up',
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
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

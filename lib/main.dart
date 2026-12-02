import 'package:flutter/material.dart';

void main() {
  runApp(const MiCard());
}

class MiCard extends StatelessWidget {
  const MiCard({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xAAECE2FF),
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              CircleAvatar(
                backgroundImage: AssetImage('assets/me.jpg'),
                radius: 60,
              ),
              Text(
                "Lê Thị Hạ Vy",
                style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
              ),
              Text("Mobile Developer", style: TextStyle(fontSize: 25)),
              SizedBox(
                height: 30,
                width: 300,
                child: Divider(thickness: 1, color: Colors.deepPurple),
              ),
              SizedBox(height: 30),
              Card(
                margin: EdgeInsets.symmetric(vertical: 10.0, horizontal: 25.0),
                child: ListTile(
                  leading: Icon(Icons.phone, color: Colors.black),
                  title: Text("0702611265", style: TextStyle(fontSize: 20)),
                ),
              ),
              SizedBox(height: 10),
              Card(
                margin: EdgeInsets.symmetric(vertical: 10.0, horizontal: 25.0),
                child: ListTile(
                  leading: Icon(Icons.email, color: Colors.black),
                  title: Text(
                    "vylth.23itb@vku.udn.vn",
                    style: TextStyle(fontSize: 20),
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

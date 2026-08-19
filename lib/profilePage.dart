import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  String name = "Alien Cat";
  String age = "2 yers old";
  String bio = "I am a cat.";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 8, 2, 13),
      appBar: AppBar(
        title: Text("Profile"),
        backgroundColor: const Color.fromARGB(255, 236, 6, 198),
        centerTitle: true,
        leading: IconButton(onPressed: () {}, icon: Icon(Icons.arrow_back)),
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.search)),
          IconButton(onPressed: () {}, icon: Icon(Icons.menu)),
        ],
      ),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            CircleAvatar(
              radius: 80,
              backgroundImage: AssetImage("images/images.jpg"),
            ),
            SizedBox(height: 20),
            Text(
              name,
              style: TextStyle(
                fontFamily: "Samson",
                color: const Color.fromARGB(255, 244, 6, 153),
                fontSize: 25,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 5),
            Text(
              age,
              style: TextStyle(
                fontFamily: "Samson",
                color: const Color.fromARGB(255, 248, 4, 175),
                fontSize: 15,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 5),
            Text(
              bio,
              style: TextStyle(
                fontFamily: "Samson",
                color: const Color.fromARGB(255, 248, 4, 175),
                fontSize: 15,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 5),
            Text(
              "I'm from the planet of cats.",
              style: TextStyle(
                fontFamily: "Samson",
                color: const Color.fromARGB(255, 248, 4, 175),
                fontSize: 22,
              ),
            ),
            SizedBox(height: 5),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 24),
              child: Text(
                "I flew to Earth to take over the world because there are no scratching posts or balls on our planet.",
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontFamily: "Samson",
                  color: const Color.fromARGB(255, 163, 5, 236),
                  fontSize: 16,
                ),
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.email),
                  iconSize: 40,
                ),

                SizedBox(width: 10),

                IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.phone),
                  iconSize: 40,
                ),
              ],
            ),
            SizedBox(height: 5),

            ElevatedButton(
              onPressed: () {},
              child: Text(
                "Subscribe",
                style: TextStyle(fontFamily: "Samson", fontSize: 22),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

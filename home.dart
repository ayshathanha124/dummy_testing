import 'package:flutter/material.dart';

class Homepage extends StatefulWidget {
  const new({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 155, 210, 255),
      body: SafeArea(child: SingleChildScrollView(
        child: Center(
          child: Column(
            children: [
                 TextField(
                  decoration: InputDecoration(
                    labelText: "Username",
                    border: OutlineInputBorder(),
                  ),
                ),
                SizedBox(height: 20,),
                TextField(
                  decoration: InputDecoration(
                    labelText: "Paassword",
                    border: OutlineInputBorder(),
                  ),
                ),
                SizedBox(height: 20,),
                Center(
                  child: ElevatedButton(
                    onPressed: (){}, 
                  child: Text("Login",style: TextStyle(color: const Color.fromARGB(255, 2, 27, 69)),)),
                )
            ],
          ),
        ),
      )),
    );
  }
}
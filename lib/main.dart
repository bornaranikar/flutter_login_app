//flutter run -d chrome
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
void main(){
  runApp(const MyApp());
}
class MyApp extends StatelessWidget{
  const MyApp({super.key});
  @override
  Widget build(BuildContext context){

    return  MaterialApp(
      debugShowCheckedModeBanner:false,
      theme:ThemeData(scaffoldBackgroundColor:Color.fromARGB(255, 224, 210, 210),
      ),
      home:HomeActivity());

  }

}

class HomeActivity extends StatelessWidget{
   const HomeActivity({super.key});

  @override
  Widget build(BuildContext context){

    return Scaffold(
  appBar: AppBar( 
    backgroundColor: const Color.fromARGB(255, 154, 153, 153),
    title: Text(
      "Welcome to login registration form",
      style: GoogleFonts.oswald(
        fontSize: 20,
        color: Colors.white,
      ),
    ),
  ),

    body: Center(
  child: SizedBox(
    height: 400,
    width: 300,
    child: Card(
      color: const Color.fromARGB(255, 183, 205, 216),
      child: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            Container(
              width: double.infinity,
              padding: const EdgeInsets.symmetric(vertical: 10),
              color: const Color.fromARGB(255, 201, 188, 163),
              child: const Center(
                child: Text(
                  "Login Form",
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),

            const SizedBox(height: 15),
            TextFormField(
              decoration: const InputDecoration(
                labelText: "Email  or Phone",
                prefixIcon: Icon(Icons.person),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.all(Radius.circular(15)),
                ),
              ),
            ),

            const SizedBox(height: 10),
            TextFormField(
              obscureText: true,
              decoration: const InputDecoration(
                labelText: "Password",
                prefixIcon: Icon(Icons.lock),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.all(Radius.circular(15)),
                ),
              ),
            ),

            const SizedBox(height: 10),
            Center(
              child: TextButton(
                onPressed: () {},
                child: const Text("Forget Password?"),
              ),
            ),

            const SizedBox(height: 10),
            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                onPressed: () {},
                child: const Text("Login"),
              ),
            ),

          ],
        ),
      ),
    ),
  ),
),
      );

  }
}
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
   runApp(const KartuNamaApp());
}

class KartuNamaApp extends StatelessWidget {
  const KartuNamaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Kartu Nama Digital",
      debugShowCheckedModeBanner: false,
      home: KartuNamaScreen(),
    );
  }
}

class KartuNamaScreen extends StatelessWidget {
  const KartuNamaScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.teal.shade700,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            // Avatar dengan border
            Container(
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                border: Border.all(
                  color: Colors.white,
                  width: 4,
                ),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black26,
                    blurRadius: 10,
                    offset: Offset(0, 5),
                  ),
                ],
              ),
              child: CircleAvatar(
                radius: 70,
                backgroundImage: NetworkImage(
                  "https://plus.unsplash.com/premium_vector-1712873281954-f74d348de753?ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8NXx8Z2FtZXxlbnwwfHwwfHx8MA%3D%3D&auto=format&fit=crop&q=60&w=500"
                ),
              ),
            ),
            SizedBox(height: 15),
            // Nama
            Text(
              "K",
              style: GoogleFonts.pacifico(
                fontSize: 42,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
            SizedBox(height: 5),
            // Profesi
            Text(
              "ROBLOX DEVELOPER",
              style: GoogleFonts.sourceCodePro(
                fontSize: 18,
                fontWeight: FontWeight.w400,
                color: Colors.teal.shade100,
                letterSpacing: 2.5,
              ),
            ),
            SizedBox(height: 10),
            // Garis pembatas
            SizedBox(
              width: 160,
              child: Divider(
                color: Colors.teal.shade100,
                thickness: 1,
              ),
            ),
            SizedBox(height: 15),
            // Container untuk cards
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 40),
              child: Column(
                children: [
                  // Card Telepon
                  Card(
                    elevation: 5,
                    margin: EdgeInsets.symmetric(vertical: 6),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: ListTile(
                      contentPadding: EdgeInsets.symmetric(
                        horizontal: 20,
                        vertical: 2,
                      ),
                      leading: Icon(
                        Icons.phone,
                        color: Colors.teal.shade700,
                        size: 26,
                      ),
                      title: Text(
                        "+62 821 1234 567",
                        style: GoogleFonts.sourceSans3(
                          fontSize: 17,
                          fontWeight: FontWeight.w600,
                          color: Colors.teal.shade900,
                        ),
                      ),
                      trailing: Icon(
                        Icons.arrow_forward_ios,
                        color: Colors.teal.shade300,
                        size: 16,
                      ),
                    ),
                  ),
                  // Card Email
                  Card(
                    elevation: 5,
                    margin: EdgeInsets.symmetric(vertical: 6),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: ListTile(
                      contentPadding: EdgeInsets.symmetric(
                        horizontal: 20,
                        vertical: 2,
                      ),
                      leading: Icon(
                        Icons.email,
                        color: Colors.teal.shade700,
                        size: 26,
                      ),
                      title: Text(
                        "K@gmail.com",
                        style: GoogleFonts.sourceSans3(
                          fontSize: 17,
                          fontWeight: FontWeight.w600,
                          color: Colors.teal.shade900,
                        ),
                      ),
                      trailing: Icon(
                        Icons.arrow_forward_ios,
                        color: Colors.teal.shade300,
                        size: 16,
                      ),
                    ),
                  ),
                  // Card Instagram
                  Card(
                    elevation: 5,
                    margin: EdgeInsets.symmetric(vertical: 6),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: ListTile(
                      contentPadding: EdgeInsets.symmetric(
                        horizontal: 20,
                        vertical: 2,
                      ),
                      leading: Container(
                        width: 26,
                        height: 26,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(8),
                          gradient: LinearGradient(
                            begin: Alignment.topRight,
                            end: Alignment.bottomLeft,
                            colors: [
                              Color(0xFFF58529),
                              Color(0xFFDD2A7B),
                              Color(0xFF8134AF),
                              Color(0xFF515BD4),
                            ],
                          ),
                        ),
                        child: Icon(
                          Icons.camera_alt_outlined,
                          color: Colors.white,
                          size: 18,
                        ),
                      ),
                      title: Text(
                        "@rifqirmdnsyh",
                        style: GoogleFonts.sourceSans3(
                          fontSize: 17,
                          fontWeight: FontWeight.w600,
                          color: Colors.teal.shade900,
                        ),
                      ),
                      trailing: Icon(
                        Icons.arrow_forward_ios,
                        color: Colors.teal.shade300,
                        size: 16,
                      ),
                    ),
                  ),
                  // Card GitHub
                  Card(
                    elevation: 5,
                    margin: EdgeInsets.symmetric(vertical: 6),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: ListTile(
                      contentPadding: EdgeInsets.symmetric(
                        horizontal: 20,
                        vertical: 2,
                      ),
                      leading: Container(
                        width: 26,
                        height: 26,
                        decoration: BoxDecoration(
                          color: Color(0xFF181717),
                          borderRadius: BorderRadius.circular(13),
                        ),
                        child: Center(
                          child: Image.network(
                            'https://cdn-icons-png.flaticon.com/512/25/25231.png',
                            width: 20,
                            height: 20,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      title: Text(
                        "github.com/Katzzz4",
                        style: GoogleFonts.sourceSans3(
                          fontSize: 17,
                          fontWeight: FontWeight.w600,
                          color: Colors.teal.shade900,
                        ),
                      ),
                      trailing: Icon(
                        Icons.arrow_forward_ios,
                        color: Colors.teal.shade300,
                        size: 16,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
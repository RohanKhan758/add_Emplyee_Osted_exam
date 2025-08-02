import 'package:flutter/material.dart';

class AddEmploye extends StatelessWidget {
  const AddEmploye({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFAF0FF), // Light purple/pink background
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        title: Text(
          'Add Employee',
          style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            TextFormField(decoration: InputDecoration(labelText: 'Name')),
            // Age field
            TextFormField(
              keyboardType: TextInputType.number,
              decoration: InputDecoration(labelText: 'Age'),
            ),
            // Salary field
            TextFormField(
              keyboardType: TextInputType.number,
              decoration: InputDecoration(labelText: 'Salary'),
            ),
            SizedBox(height: 30),

            Center(
              child: ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.white,
                  foregroundColor: Colors.deepPurple,
                  shape: StadiumBorder(),
                  padding: EdgeInsets.symmetric(horizontal: 30, vertical: 12),
                  elevation: 2,
                ),
                child: Text('Add Employee'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

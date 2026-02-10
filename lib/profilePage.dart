import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  String name = 'Urmat Salmoorov';
  String age = 'age 33';
  String bio = 'Designer';
  String city = 'Bishkek';
  String  intreres = '''
    drawing
    sculpting
    swimming
  ''';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
 backgroundColor: const Color.fromARGB(255, 234, 221, 170),
      appBar: AppBar(title: Text('Profile'), 
      backgroundColor: const Color.fromARGB(255, 8, 218, 71),
      centerTitle: true,
      leading: IconButton(
        onPressed: () {}, 
        icon: Icon(Icons.arrow_back),),
        actions: [
          IconButton(
            onPressed: () {}, 
            icon: Icon(Icons.search),),
          IconButton(
            onPressed: () {}, 
            icon: Icon(Icons.menu),),
        ],
      ),
      body:
      Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            CircleAvatar(
              radius: 80,
              backgroundImage: AssetImage('image/tomhardy.jpg'),
            ),
            SizedBox(height: 16),
            Text(
              name,
              style: TextStyle(
                fontFamily: 'd946-arhip_font',
                fontSize: 22, 
                fontWeight: FontWeight.bold,
                color:Colors.purpleAccent),
                
            ),
             SizedBox(height: 16),
            Text(
              age,
              style: TextStyle(
                fontSize: 22, 
                fontWeight: FontWeight.bold,
                color:Color.fromARGB(255, 17, 226, 24)
                ),   
            ),
            SizedBox(height: 8),
            Padding(padding: EdgeInsets.symmetric(horizontal: 24),
            child: Text(
              bio,
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16),
              ),
            ),
              SizedBox(height: 8),
            Padding(padding: EdgeInsets.symmetric(horizontal: 24),
            child: Text(
              city,
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16,
              color:Color.fromARGB(255, 208, 30, 2)),
              
              
              ), 
            ),
            SizedBox(height: 8),
            Padding(padding: EdgeInsets.symmetric(horizontal: 24),
            child: Text(
               intreres,
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16,
              color:Color.fromARGB(255, 203, 196, 6)),
            ),

            ),
        
            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
  IconButton(icon: Icon(Icons.camera_alt),
                iconSize: 30,
                onPressed: () {},),
                SizedBox(width: 12),
                IconButton(icon: Icon(Icons.alternate_email),
                iconSize: 30,
                onPressed: () {},),
                SizedBox(width: 12),
                IconButton(icon: Icon(Icons.videocam),
                iconSize: 30,
                onPressed: () {},),
              ],
            ),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {}, 
              style: ElevatedButton.styleFrom(
                padding: EdgeInsets.symmetric(horizontal: 24, vertical: 12),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadiusGeometry.circular(12),
                ),
              ),
              child: Text('Follow', style: TextStyle(fontSize: 18),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

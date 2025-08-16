import 'package:flutter/material.dart';

void main() {
  runApp(
      MaterialApp(
        home: Scaffold(
          backgroundColor: Colors.lightBlue[200],
          appBar: AppBar(
            title: Text('Image App'),
            backgroundColor: Colors.lightBlue[800],
          ),
          body: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: <Widget>[
                Text('Image fetch from system'),
                Image.asset('images/images.jpeg'),
                SizedBox(height: 4.0,),

                Text('Image fetch from Server'),
                Image(
                  image: NetworkImage('https://uttarakhandtourism.gov.in/assets/media/UTDB_media_1736325021Kedarnath_Temple.jpg'),
                  height: 300,
                  width: 300,
                ),
              ],
            ),
          )

        ),
      )
  );
}
/*title: 'Image',
theme: ThemeData(
colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
useMaterial3: true,
),*/

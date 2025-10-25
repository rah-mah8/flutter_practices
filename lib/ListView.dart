import 'package:flutter/material.dart';

class ListVIEW extends StatefulWidget {
  const ListVIEW({super.key});

  @override
  State<ListVIEW> createState() => _ListVIEWState();
}

class _ListVIEWState extends State<ListVIEW> {
  List apps = [
    {
      'image': "assets/images4.jpeg",
      'name': 'WhatsApp Messenger',
      'size': '120 MB',
      'rating': 4.4,
      'amount': 'Free',
    },
    {
      'image': "assets/images5.jpeg",
      'name': 'Instagram',
      'size': '150 MB',
      'rating': 4.1,
      'amount': 'Free',
    },
    {
      'image': "assets/images6.png",
      'name': 'Canva: Design, Photo & Video',
      'size': '80 MB',
      'rating': 4.8,
      'amount': 'Free',
    },
    {
      'image': "assets/images1.png",
      'name': 'Minecraft',
      'size': '200 MB',
      'rating': 4.6,
      'amount': '\$6.99',
    },
    {
      'image': "assets/images3.jpeg",
      'name': 'Spotify',
      'size': '90 MB',
      'rating': 4.5,
      'amount': 'Free / Premium available',
    },
    {
      'image': "assets/images2.jpeg",
      'name': 'Duolingo: Learn Languages',
      'size': '75 MB',
      'rating': 4.7,
      'amount': 'Free / In-app purchases',
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue.shade50,
      appBar: AppBar(
        backgroundColor: Colors.lightGreen,
        shape: Border.all(color: Colors.lightGreen.shade900, width: 2),
        leading: Padding(
          padding: const EdgeInsets.all(9.0),
          child: Icon(
            Icons.notifications,
            size: 40,
            color: Colors.black,
            shadows: [Shadow(color: Colors.white, offset: Offset(0, 2))],
          ),
        ),
        title: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "App Store",
              style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.w200,
                fontSize: 30,
                shadows: [
                  Shadow(color: Colors.teal.shade900, offset: Offset(2, 2)),
                ],
              ),
            ),
          ],
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Icon(
              Icons.person,
              size: 40,
              color: Colors.black,
              shadows: [Shadow(color: Colors.white, offset: Offset(0, 2))],
            ),
          ),
        ],
      ),
      body: ListView.builder(
          itemCount: apps.length,
          itemBuilder: (context, index) {
            return Padding(
              padding: const EdgeInsets.all(4.0),
              child: Card(
                color: Colors.white,
                shadowColor: Colors.black,
                elevation: 10,
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(color: Colors.red,
                    child: Row(
                      children: [
                        Image.asset(
                          apps[index]['image'],
                          width: 70,
                          height: 70,
                          // fit: BoxFit.cover,
                        ),
                          SizedBox(width: 5),
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "${apps[index]['name']}",
                                style: TextStyle(
                                  fontSize: 15,
                                  fontWeight: FontWeight.w300,
                                ),
                              ),
                              Row(
                                children: [
                                  Text("${apps[index]['size']}"),
                                  SizedBox(width: 20),
                                  Icon(Icons.star, color: Colors.yellow),
                                  SizedBox(width: 0),
                                  Text("${apps[index]['rating']}"),
                                ],
                              ),
                            ],
                          ),
                        ),
                        Text(
                            "${apps[index]['amount']}",
                            style: TextStyle( color: Colors.black,
                              fontSize: 15,
                              fontWeight: FontWeight.w300,
                            ),
                          ),
                      ],
                    ),
                  ),
                ),
              ),
            );
          },
        ),
    );
  }
}

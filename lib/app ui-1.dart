import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xff36A4A4),
        appBar: AppBar(
          backgroundColor: Color(0xffF2FAFF),
          leading: Icon(Icons.arrow_back, color: Colors.black),
          centerTitle: true,
          title: Row(
            spacing: 10,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.shopping_cart),
              Text(
                "Store",
                style: TextStyle(fontWeight: FontWeight.w500, fontSize: 20),
              ),
            ],
          ),
          actions: [Icon(Icons.tune), SizedBox(width: 10)],
        ),
        body: SingleChildScrollView(
          child: Column(
            children: [
              Container(
                margin: EdgeInsets.all(20),
                padding: EdgeInsets.symmetric(horizontal: 10),
                height: 50,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                  border: Border.all(color: Colors.blue.shade800),
                ),
                child: Row(
                  spacing: 10,
                  children: [Icon(Icons.search), Text("Search")],
                ),
              ),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Container(
                      margin: EdgeInsets.all(12),
                      padding: EdgeInsets.symmetric(horizontal: 3, vertical: 3),
                      height: 40,
                      width: 90,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(
                        child: Text(
                          "Accessories",
                          style: TextStyle(
                            fontSize: 12,
                            color: Colors.black,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.all(12),
                      padding: EdgeInsets.symmetric(horizontal: 3, vertical: 3),
                      height: 40,
                      width: 90,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(
                        child: Text(
                          "Clothes",
                          style: TextStyle(
                            fontSize: 12,
                            color: Colors.black,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.all(12),
                      padding: EdgeInsets.symmetric(horizontal: 3, vertical: 3),
                      height: 40,
                      width: 90,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(
                        child: Text(
                          "Footwear",
                          style: TextStyle(
                            fontSize: 12,
                            color: Colors.black,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.all(12),
                      padding: EdgeInsets.symmetric(horizontal: 3, vertical: 3),
                      height: 40,
                      width: 90,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(
                        child: Text(
                          "Baby Products",
                          style: TextStyle(
                            fontSize: 12,
                            color: Colors.black,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.all(12),
                      padding: EdgeInsets.symmetric(horizontal: 5, vertical: 5),
                      height: 40,
                      width: 90,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(
                        child: Text(
                          "Household",
                          style: TextStyle(
                            fontSize: 10,
                            color: Colors.black,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Stack(
                    children: [
                      Card(
                        color: Colors.white,
                        shadowColor: Color(0xff040302),
                        elevation: 20,
                        margin: EdgeInsets.symmetric(
                          horizontal: 30,
                          vertical: 30,
                        ),

                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Image.network(
                              height: 100,
                              width: 100,
                              "data:image/jpeg;base64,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",
                            ),
                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                children: [
                                  Text(
                                    "Camera",
                                    style: TextStyle(
                                      fontSize: 20,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Text(
                                    "Canon EOS R100 Mirrorless",
                                    style: TextStyle(fontSize: 11),
                                  ),
                                  Text(
                                    "Camera With 18-45mm Lens",
                                    style: TextStyle(fontSize: 11),
                                  ),

                                  Row(
                                    spacing: 80,
                                    mainAxisSize: MainAxisSize.min,
                                    mainAxisAlignment:
                                        MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text(
                                        " \$95",
                                        style: TextStyle(
                                          fontSize: 15,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),

                                      Container(
                                        margin: EdgeInsets.all(5),
                                        padding: EdgeInsets.all(5),
                                        decoration: BoxDecoration(
                                          color: Colors.deepPurple.shade100,
                                          borderRadius: BorderRadius.circular(
                                            9,
                                          ),
                                        ),
                                        child: Icon(
                                          Icons.shopping_bag,
                                          size: 18,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                      Positioned(
                        top: 38,
                        right: 38,
                        child: Icon(Icons.favorite),
                      ),
                    ],
                  ),
                  Stack(
                    children: [
                      Card(
                        color: Colors.white,
                        shadowColor: Color(0xff040302),
                        elevation: 20,
                        margin: EdgeInsets.symmetric(
                          horizontal: 30,
                          vertical: 30,
                        ),

                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Image.network(
                              height: 100,
                              width: 100,
                              "https://images.unsplash.com/photo-1542291026-7eec264c27ff?w=500&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Nnx8cHJvZHVjdHxlbnwwfHwwfHx8MA%3D%3D",
                            ),
                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                children: [
                                  Text(
                                    "Shoes",
                                    style: TextStyle(
                                      fontSize: 20,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Text(
                                    "Nike Precision 5 ",
                                    style: TextStyle(fontSize: 11),
                                  ),
                                  Text(
                                    "Men's Basketball Shoes",
                                    style: TextStyle(fontSize: 11),
                                  ),

                                  Row(
                                    spacing: 80,
                                    mainAxisSize: MainAxisSize.min,
                                    mainAxisAlignment:
                                        MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text(
                                        " \$25",
                                        style: TextStyle(
                                          fontSize: 15,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),

                                      Container(
                                        margin: EdgeInsets.all(5),
                                        padding: EdgeInsets.all(5),
                                        decoration: BoxDecoration(
                                          color: Colors.deepPurple.shade100,
                                          borderRadius: BorderRadius.circular(
                                            9,
                                          ),
                                        ),
                                        child: Icon(
                                          Icons.shopping_bag,
                                          size: 18,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                      Positioned(
                        top: 38,
                        right: 38,
                        child: Icon(Icons.favorite),
                      ),
                    ],
                  ),
                ],
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Stack(
                    children: [
                      Card(
                        color: Colors.white,
                        shadowColor: Color(0xff040302),
                        elevation: 20,
                        margin: EdgeInsets.symmetric(
                          horizontal: 30,
                          vertical: 30,
                        ),

                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Image.network(
                              height: 100,
                              width: 100,
                              "https://images.unsplash.com/photo-1523275335684-37898b6baf30?w=500&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8cHJvZHVjdHxlbnwwfHwwfHx8MA%3D%3D",
                            ),
                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                children: [
                                  Text(
                                    "Smart Watch",
                                    style: TextStyle(
                                      fontSize: 20,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Text(
                                    "Canon EOS R100 Mirrorless",
                                    style: TextStyle(fontSize: 11),
                                  ),
                                  Text(
                                    "Camera With 18-45mm Lens",
                                    style: TextStyle(fontSize: 11),
                                  ),

                                  Row(
                                    spacing: 80,
                                    mainAxisSize: MainAxisSize.min,
                                    mainAxisAlignment:
                                        MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text(
                                        " \$95",
                                        style: TextStyle(
                                          fontSize: 15,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),

                                      Container(
                                        margin: EdgeInsets.all(5),
                                        padding: EdgeInsets.all(5),
                                        decoration: BoxDecoration(
                                          color: Colors.deepPurple.shade100,
                                          borderRadius: BorderRadius.circular(
                                            9,
                                          ),
                                        ),
                                        child: Icon(
                                          Icons.shopping_bag,
                                          size: 18,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                      Positioned(
                        top: 38,
                        right: 38,
                        child: Icon(Icons.favorite),
                      ),
                    ],
                  ),
                  Stack(
                    children: [
                      Card(
                        color: Colors.white,
                        shadowColor: Color(0xff040302),
                        elevation: 20,
                        margin: EdgeInsets.symmetric(
                          horizontal: 30,
                          vertical: 30,
                        ),

                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Image.network(
                              height: 100,
                              width: 100,
                              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTyCIg2Aay58HO7igyVRNABd16tWRKaUyVjug&s",
                            ),
                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                children: [
                                  Text(
                                    "Headset",
                                    style: TextStyle(
                                      fontSize: 20,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Text(
                                    "Canon EOS R100 Mirrorless",
                                    style: TextStyle(fontSize: 11),
                                  ),
                                  Text(
                                    "Camera With 18-45mm Lens",
                                    style: TextStyle(fontSize: 11),
                                  ),

                                  Row(
                                    spacing: 80,
                                    mainAxisSize: MainAxisSize.min,
                                    mainAxisAlignment:
                                        MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text(
                                        " \$95",
                                        style: TextStyle(
                                          fontSize: 15,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),

                                      Container(
                                        margin: EdgeInsets.all(5),
                                        padding: EdgeInsets.all(5),
                                        decoration: BoxDecoration(
                                          color: Colors.deepPurple.shade100,
                                          borderRadius: BorderRadius.circular(
                                            9,
                                          ),
                                        ),
                                        child: Icon(
                                          Icons.shopping_bag,
                                          size: 18,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                      Positioned(
                        top: 38,
                        right: 38,
                        child: Icon(Icons.favorite),
                      ),
                    ],
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    ),
  );
}

import 'package:flutter/material.dart';



import 'package:flutter/material.dart';
import 'package:flutter_practice/creative_button.dart';

void main (){
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    home: CreativeButton(),
  ));

}

class CreativeButton extends StatefulWidget {
  const CreativeButton({super.key});

  @override
  State<CreativeButton> createState() => _CreativeButtonState();
}

class _CreativeButtonState extends State<CreativeButton> {
  int count = 0;
  String emoji = "🌮";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.purple.shade100,
      appBar: AppBar(
        backgroundColor: Colors.green.shade300,
        centerTitle: true,
        title: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [Text("Fun Tap", style: TextStyle(fontSize: 30))],
        ),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(child: Text(emoji, style: TextStyle(fontSize: 120))),
          SizedBox(height: 20),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              ElevatedButton(
                onPressed: () {
                  setState(() {
                    count++;
                    if (count == 1) {
                      emoji = "🍦";
                    } else if (count == 2) {
                      emoji = "🍰";
                    } else if (count == 3) {
                      emoji = "🍔";
                    } else if (count == 4) {
                      emoji = "🥪";
                    } else if (count == 5) {
                      emoji = "🍲";
                    } else if (count == 6) {
                      emoji = "🍛";
                    } else if (count == 7) {
                      emoji = "🍹";
                    } else if (count == 8) {
                      emoji = "🍟";
                    } else if (count == 9) {
                      emoji = "🍕";
                    } else if (count == 10) {
                      emoji = "🍨";
                    } else {
                      emoji = "🌮";
                    }
                  });
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.yellow.shade300,
                  foregroundColor: Colors.black,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  elevation: 10,
                ),
                child: Text("TaP", style: TextStyle(fontSize: 20)),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

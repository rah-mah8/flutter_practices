import 'package:flutter/material.dart';

class CheckedBox extends StatefulWidget {
  const CheckedBox({super.key});

  @override
  State<CheckedBox> createState() => _CheckedBoxState();
}

class _CheckedBoxState extends State<CheckedBox> {
  bool sunday = false;
  bool monday = false;
  bool tuesday = false;
  bool wednesday = false;
  bool thursday = false;
  bool friday = false;
  bool saturday = false;
  bool status = false;
  int number = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue.shade100,
      appBar: AppBar(
        backgroundColor: Colors.blue,
        centerTitle: true,
        title: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "Grouped Buttons Example",
              style: TextStyle( shadows: [Shadow(offset: Offset(3, 3), color: Colors.black, blurRadius: 4)],
                fontSize: 18,
                fontWeight: FontWeight.w900,
                color: Colors.white,
              ),
            ),
          ],
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.all(15),
        child: Container(
          height: 700,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(40),
            color: Colors.white.withOpacity(0.5),
            border: Border.all(
              color: Colors.white,
              strokeAlign: BorderSide.strokeAlignInside,
            ),
            boxShadow: [
              BoxShadow(
                color: Colors.lightBlue.shade900.withOpacity(0.2),
                spreadRadius: 2,
                blurRadius: 8,
                offset: Offset(3, 4),
              ),
            ],
          ),

          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(25),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "Basic Checked Box Group",
                    style: TextStyle(
                      fontSize: 17,
                      fontWeight: FontWeight.w900,
                      color: Colors.black,
                    ),
                  ),
                  Row(
                    spacing: 10,
                    children: [
                      Checkbox( activeColor: Colors.blue.shade800,
                        value: sunday,
                        onChanged: (x) {
                          sunday = x!;
                          setState(() {});
                        },
                      ),
                      Text("Sunday"),
                    ],
                  ),
                  Row(
                    spacing: 10,
                    children: [
                      Checkbox( activeColor: Colors.blue.shade800,
                        value: monday,
                        onChanged: (y) {
                          monday = y!;
                          setState(() {});
                        },
                      ),
                      Text("Monday"),
                    ],
                  ),
                  Row(
                    spacing: 10,
                    children: [
                      Checkbox( activeColor: Colors.blue.shade800,
                        value: tuesday,
                        onChanged: (x) {
                          tuesday = x!;
                          setState(() {});
                        },
                      ),
                      Text("Tuesday"),
                    ],
                  ),
                  Row(
                    spacing: 10,
                    children: [
                      Checkbox( activeColor: Colors.blue.shade800,
                        value: wednesday,
                        onChanged: (x) {
                          wednesday = x!;
                          setState(() {});
                        },
                      ),
                      Text("Wednesday"),
                    ],
                  ),
                  Row(
                    spacing: 10,
                    children: [
                      Checkbox( activeColor: Colors.blue.shade800,
                        value: thursday,
                        onChanged: (x) {
                          thursday = x!;
                          setState(() {});
                        },
                      ),
                      Text("Thursday"),
                    ],
                  ),
                  Row(
                    spacing: 10,
                    children: [
                      Checkbox( activeColor: Colors.blue.shade800,
                        value: friday,
                        onChanged: (x) {
                          friday = x!;
                          setState(() {});
                        },
                      ),
                      Text("Friday"),
                    ],
                  ),
                  Row(
                    spacing: 10,
                    children: [
                      Checkbox( activeColor: Colors.blue.shade800,
                        value: saturday,
                        onChanged: (x) {
                          saturday = x!;
                          setState(() {});
                        },
                      ),
                      Text("Saturday"),
                    ],
                  ),
                  SizedBox(height: 10),
                  Text(
                    "Basic Radio Button Group",
                    style: TextStyle(
                      fontSize: 17,
                      fontWeight: FontWeight.w900,
                      color: Colors.black,
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(4.0),
                    child: Row(
                      spacing: 15,
                      children: [
                        Radio( activeColor: Colors.blue.shade800,
                          value: 1,
                          groupValue: number,
                          onChanged: (a) {
                            number = 1;
                            setState(() {});
                          },
                        ),
                        Text("Option 1"),
                      ],
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(4.0),
                    child: Row(
                      spacing: 15,
                      children: [
                        Radio( activeColor: Colors.blue.shade800,
                          value: 2,
                          groupValue: number,
                          onChanged: (a) {
                            number = 2;
                            setState(() {});
                          },
                        ),
                        Text("Option 2"),
                      ],
                    ),
                  ),
                  SizedBox(height: 15),
                  Container( decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10), color: Colors.lightBlue.shade50,
                  ),
                    width: 300,
                    height: 60,
                    child: Row(mainAxisAlignment: MainAxisAlignment.center,
                      spacing: 10,
                      children: [
                        Icon(Icons.lightbulb, size: 30, color: Colors.blue.shade900,),
                        Text("Lights", style: TextStyle(fontSize: 15),),
                        SizedBox(width: 100,),
                        Switch(
                          activeColor: Colors.indigo,
                          inactiveThumbColor: Colors.black,
                          value: status,
                          onChanged: (a) {
                            status = a;
                            setState(() {});
                          },
                        ),
                      ],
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

import 'package:flutter/material.dart';

class TextBuild extends StatefulWidget {
  const TextBuild({super.key});

  @override
  State<TextBuild> createState() => _TextBuildState();
}

class _TextBuildState extends State<TextBuild> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar( 
        leading: Icon(Icons.arrow_back),
        backgroundColor: Color(0xFFF75859),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.only(bottomRight: Radius.circular(120)),
        ),
      ),
      body: Center(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20,vertical: 0),
            child: Column(
              children: [
                Image.network(
                  height: 135,
                  "data:image/png;base64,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",
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Row(
                    children: [
                      Text(
                        "Create your account",
                        style: TextStyle(
                          fontSize: 22,
                          color: Colors.black,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 7),
                Card(
                  elevation: 3,
                  color: Colors.red.shade50,
                  child:
                  TextField(
                    decoration: InputDecoration(
                      labelText: "Email",
                      border: OutlineInputBorder(borderSide: BorderSide.none),
                    ),
                  ),
                ),
                SizedBox(height: 8),
                Card(
                  elevation: 3,
                  color: Colors.red.shade50,
                  child:
                  TextField(
                    decoration: InputDecoration(
                      labelText: "Password",
                      border: OutlineInputBorder(borderSide: BorderSide.none),
                    ),
                  ),
                ),
                SizedBox(height: 8),
                Card(
                  elevation: 3,
                  color: Colors.red.shade50,
                  child:
                  TextField(
                    decoration: InputDecoration(
                      labelText: "Confirm Password",
                      border: OutlineInputBorder(borderSide: BorderSide.none),
                    ),
                  ),
                ),
                SizedBox(height: 20),
                ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.red.shade400,
                    foregroundColor: Colors.white,
                    padding: EdgeInsets.symmetric(horizontal: 195, vertical: 20),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12),
                    ),
                    elevation: 5,
                  ),
                  child: Text("Sign Up", style: TextStyle(fontSize: 17)),
                ),
                SizedBox(height: 20),
                Text(
                  "-Or Sign Up With-",
                  style: TextStyle(
                    fontSize: 12,
                    color: Colors.grey,
                    fontWeight: FontWeight.w200,
                  ),
                ),
                SizedBox(height: 20),
                Row(mainAxisAlignment: MainAxisAlignment.center,
                  spacing: 50,
                  children: [
                    Card( elevation: 5,
                      child: Image.network( height: 40,
                          width: 40,
                          "data:image/png;base64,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"),
                    ),
                    Card( elevation: 5,
                      child: Image.network( height: 40,
                          width: 40,
                          fit: BoxFit.cover,
                          "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAOEAAADhCAMAAAAJbSJIAAAAb1BMVEU7V53///8gRZUyUZrn6vKKl785VZxAW6Dh5O5yg7QmSZbR1uUxUJojR5Y2U5vx8vdbcKqyutSXosVidq3a3urM0uPCyd6ps9B7i7n09vrx9Pm4wNikrs1MZKRYbqp/j7tqfbGapsiPnMIAMY0VP5JdM9iBAAAD+UlEQVR4nO3dbVOjMBSG4fDSUEISXtRatta67v7/37hF7eiMs5iKyTmHee4Zx08i13RIhACq7K1mqCu1lqp6aC4w9fqtr5z1mnrHfiztrav6D8K2M+vRXdKmay/CsiiodydKRVG+ClvrqfclUt62L8JunZ/gVNFNwt5Q70fETH8WVusbZN7TVaYaR70XUXONGiz1TkTNDqpe60D6mq/Vqg/D6UCk3gOEEEIIIYQQQgghhMjz1hr3ofz8ZZwxxlpbFFr2NUJ9tvmbzf2u2ZbjmGXZOI6/2rLc3jZ3u0P/MGz2N0dtnZPJ9NYdN7sy+7p2q+QRtc0f70N0b0vY0tLGDuE8eUJtdH8NT5zQ2vsrfbKEOj+NVwMlCQvffO2RLDRP3/EJEubD94BihPm1Q6g0Yb77LlCIcAFQhtBdPwvKEprNAqAEoX9cAhQg1KZdudB9e54QIvTdMiB/Yb5dubA4LQSyF7qrzucFCpd/hNyFi49C7kK9dCBlLzSH1QuXA3kLi/3ahWbBaaEMoVv2Nzd/4cLTJgFC+3ydpd3eNp+65bz2dMVhOB5ORzstjX6OMVC50D9otntnJK74ahsIHHKhDw/qYxjwRuyzg0UdBKzlPncWNpQeBD86GLYaKvQQfCnoxOIg9iA8Z+4ChE+Sn410IUu+Vt4s+F7IhL8VPM6ECXeSD0OVB1xIvJc7Gaow4e/VC59XL9xInvAhhFBAEELIPwgh5B+EEPIPQgj5ByGE/INQhlD/vzChndnCy1aoq2YyIUI9t4UpWqMPW+VdUkl72T9wHXtJd6sX9rQXxRMIid+fm0C4p51OEggfaVfBEwiJl/njC0fiVfD4Qup1/vhC6nX++ELqdf74QupV8PhC6lum4guPxKdP8YXUd3lHF7bUN4VFF96uXkg9HcYXPlDfMhVdSH4pLrrwhvoO4uhC8v+uEls4Ug800YUl9WQRXdis/jOkfxgjtpD+HunYwj31ZBFd2FFPFtGF1L7oQvrpMLaQ+lJifCHxytqUfyq3MwUg5n6+JD93mohupj8Bq9ynvzMbYACcbx33YswFIYT8gxBC/kEIIf8ghJB/EELIPwgh5B+EEPIPQgj5ByGE/IMQQv5BCCH/IISQfxBCyD8IIeQfhBDyD0II+QchhPyDEEL+QQgh/yCEkH8QQsg/CCHkH4QQ8g9CCPmXUEj01rNUQl2pmuZlRKmEvlZE76ZPJbSDamjeZJNK6BpF9PrBREJdZSrrSV7Wk0ho+rMw6yimnTTCossmYWsJhtMkQm/bF2FW2vSfYgphYadfMgmztkv+auz4Qm26NrsIs6yvnPUplXGF2ltX9a9bUZfNNUNd/SThi+IKq3poLlv5B3kiS8fmdy97AAAAAElFTkSuQmCC"),
                    ),
                    Card( elevation: 5,
                      child: Image.network( height: 40,
                          width: 40,
                          "data:image/png;base64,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"),
                    ),
                  ],
                )
              ],
            ),
          ),
      ),
    );
  }
}

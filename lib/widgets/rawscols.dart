import 'package:flutter/material.dart';

class RowsCols extends StatelessWidget {
  const RowsCols({super.key});

  @override
  Widget build(BuildContext context) {
    var w = MediaQuery.of(context).size.width;
    var h = MediaQuery.of(context).size.height;
    return Scaffold(
      appBar: AppBar(title: Text('Rows and Columns')),
      body: Container(
        height: h,
        width: w,
        color: Colors.yellow,
        child: Wrap(
          children: [
            Container(
              height: h,
              width: w / 4,
              color: const Color.fromARGB(255, 247, 126, 166),
            ),
            Container(
              height: h,
              width: w / 4,
              color: const Color.fromARGB(255, 236, 54, 115),
            ),
            Container(
              height: h,
              width: w / 4,
              color: const Color.fromARGB(255, 255, 0, 85),
            ),
          ],
        ),
      ),
    );
  }
}

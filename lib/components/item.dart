import 'package:flutter/material.dart';
import 'package:toku/models/numper.dart';

class Item extends StatelessWidget {
  const Item({super.key, required this.numper, required this.color});
  final ItemModel numper;
  final Color color;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 100,
      color: color,
      child: Row(
        children: [
          Container(color: Color(0xffFFF6DC), child: Image.asset(numper.image)),
          Padding(
            padding: EdgeInsets.only(left: 16),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  numper.jpName,
                  style: TextStyle(color: Colors.white, fontSize: 18),
                ),
                Text(
                  numper.enNamed,
                  style: TextStyle(color: Colors.white, fontSize: 18),
                )
              ],
            ),
          ),
          Spacer(
            flex: 1,
          ),
          IconButton(
            onPressed: () {},
            icon: Icon(
              Icons.play_arrow,
              color: Colors.white,
              size: 30,
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(right: 16),
          )
        ],
      ),
    );
  }
}

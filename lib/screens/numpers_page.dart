import 'package:flutter/material.dart';
import 'package:toku/components/item.dart';
import 'package:toku/models/numper.dart';

class NumpersPage extends StatelessWidget {
  const NumpersPage({Key? key}) : super(key: key);
  final List<ItemModel> numpers = const [
    ItemModel(
        sound: 'lib/screens/images/number_one.png',
        image: 'lib/screens/images/number_one.png',
        jpName: 'ichi',
        enNamed: 'one'),
    ItemModel(
        sound: 'lib/screens/images/number_two.png',
        image: 'lib/screens/images/number_two.png',
        jpName: 'Ni',
        enNamed: 'tow'),
    ItemModel(
        sound: 'lib/screens/images/number_three.png',
        image: 'lib/screens/images/number_three.png',
        jpName: 'San',
        enNamed: 'three'),
    ItemModel(
        sound: 'lib/screens/images/number_four.png',
        image: 'lib/screens/images/number_four.png',
        jpName: 'Shi',
        enNamed: 'four'),
    ItemModel(
        sound: 'lib/screens/images/number_five.png',
        image: 'lib/screens/images/number_five.png',
        jpName: 'Go',
        enNamed: 'five'),
    ItemModel(
        sound: 'lib/screens/images/number_six.png',
        image: 'lib/screens/images/number_six.png',
        jpName: 'Roku',
        enNamed: 'six'),
    ItemModel(
        sound: 'lib/screens/images/number_seven.png',
        image: 'lib/screens/images/number_seven.png',
        jpName: 'sebun',
        enNamed: 'seven'),
    ItemModel(
        sound: 'lib/screens/images/number_eight.png',
        image: 'lib/screens/images/number_eight.png',
        jpName: 'hachi',
        enNamed: 'eight'),
    ItemModel(
        sound: 'lib/screens/images/number_nine.png',
        image: 'lib/screens/images/number_nine.png',
        jpName: 'kyu',
        enNamed: 'nine'),
    ItemModel(
        sound: 'lib/screens/images/number_ten.png',
        image: 'lib/screens/images/number_ten.png',
        jpName: 'Ju',
        enNamed: 'ten'),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar:
            AppBar(title: Text('Numpers'), backgroundColor: Color(0xff46322B)),
        body: ListView.builder(
          itemCount: numpers.length,
          itemBuilder: (context, index) {
            return Item(
              numper: numpers[index],
              color: Color(0xffEF9235),
            );
          },
        ));
  }
}

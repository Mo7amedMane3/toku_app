import 'package:flutter/material.dart';
import 'package:toku/components/item.dart';
import 'package:toku/models/numper.dart';

class FamilyMembersPage extends StatelessWidget {
  const FamilyMembersPage({Key? key}) : super(key: key);
  final List<ItemModel> numpers = const [
    ItemModel(
        sound: 'lib/screens/images/family_father.png',
        image: 'lib/screens/images/family_father.png',
        jpName: 'chichioya',
        enNamed: 'father'),
    ItemModel(
        sound: 'lib/screens/images/number_two.png',
        image: 'lib/screens/images/family_daughter.png',
        jpName: 'Musume',
        enNamed: 'daughter'),
    ItemModel(
        sound: 'lib/screens/images/number_three.png',
        image: 'lib/screens/images/family_grandfather.png',
        jpName: 'Hahaoya',
        enNamed: 'mother'),
    ItemModel(
        sound: 'lib/screens/images/number_four.png',
        image: 'lib/screens/images/family_grandmother.png',
        jpName: 'Sobo',
        enNamed: 'grandmother'),
    ItemModel(
        sound: 'lib/screens/images/number_five.png',
        image: 'lib/screens/images/family_grandmother.png',
        jpName: 'Nisan',
        enNamed: 'olderbrother'),
    ItemModel(
        sound: 'lib/screens/images/number_six.png',
        image: 'lib/screens/images/family_older_brother.png',
        jpName: 'Ane',
        enNamed: 'olderbrother'),
    ItemModel(
        sound: 'lib/screens/images/number_seven.png',
        image: 'lib/screens/images/family_older_sister.png',
        jpName: 'Musuko',
        enNamed: 'son'),
    ItemModel(
        sound: 'lib/screens/images/number_eight.png',
        image: 'lib/screens/images/family_son.png',
        jpName: 'hachi',
        enNamed: 'eight'),
    ItemModel(
        sound: 'lib/screens/images/number_nine.png',
        image: 'lib/screens/images/family_younger_sister.png',
        jpName: 'kyu',
        enNamed: 'nine'),
    ItemModel(
        sound: 'lib/screens/images/number_ten.png',
        image: 'lib/screens/images/family_younger_brother.png',
        jpName: 'Ju',
        enNamed: 'ten'),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
            title: Text('Family Members'), backgroundColor: Color(0xff46322B)),
        body: ListView.builder(
          itemCount: numpers.length,
          itemBuilder: (context, index) {
            return Item(
              numper: numpers[index],
              color: Color(0xff558B37),
            );
          },
        ));
  }
}

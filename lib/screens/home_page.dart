import 'package:flutter/material.dart';
import 'package:toku/screens/family_member.dart';
import 'package:toku/screens/numpers_page.dart';

import '../components/category_item.dart';

class HomePage extends StatelessWidget {
  const HomePage({Key? key}) : super(key: key);
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffFEF6DB),
      appBar: AppBar(
        backgroundColor: Color(0xff46322B),
        title: Text(
          'Toku',
          style: TextStyle(
            color: Colors.white,
            fontSize: 25,
          ),
        ),
      ),
      body: Column(
        children: [
          Category(
            OnTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) {
                return NumpersPage();
              }));
            },
            text: 'Number',
            color: Color(0xffEF9235),
          ),
          Category(
            OnTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) {
                return FamilyMembersPage();
              }));
            },
            text: 'FamilyMembers',
            color: Color(0xff558B37),
          ),
          Category(
            text: 'Colors',
            color: Color(0xff79359F),
          ),
          Category(
            OnTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) {
                return FamilyMembersPage();
              }));
            },
            text: 'Phrases',
            color: Color(0xff50ADC7),
          ),
        ],
      ),
    );
  }
}

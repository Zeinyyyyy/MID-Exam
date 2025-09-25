import 'package:flutter/material.dart';
import 'package:flutter_app/pages/grc_page.dart';
import 'pages/coa_page.dart';
import 'pages/cba_page.dart';
import 'pages/ccs_page.dart';
import 'pages/coe_page.dart';


class MainNavigationPage extends StatefulWidget {
  @override
  _MainNavigationPageState createState() => _MainNavigationPageState();
}
class _MainNavigationPageState extends State {
  int _selectedIndex = 2;
  PageController _pageController = PageController(initialPage: 2);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: PageView(
        controller: _pageController,

        children: [
          coePage(),
          coaPage(),
          ccsPage(),
          cbaPage(),
          grcPage(),
        ],

        onPageChanged: (index) {
          setState(() {
            _selectedIndex = index;
          });
        },
      ),
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        currentIndex: _selectedIndex,
        onTap: _onTabTapped,
        selectedItemColor: Colors.blue,
        unselectedItemColor: Colors.grey,
        elevation: 8.0,
        backgroundColor: Colors.white,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.animation), label: 'COE'),
          BottomNavigationBarItem(icon: Icon(Icons.work), label: 'CBA'),
          BottomNavigationBarItem(icon: Icon(Icons.apple), label: 'CCS'),
          BottomNavigationBarItem(icon: Icon(Icons.auto_awesome), label: 'COA'),
          BottomNavigationBarItem(icon: Icon(Icons.add_chart), label: 'GRC'),
        ],
      ),
    );
  }

  void _onTabTapped(int index) {
    setState(() {
      _selectedIndex = index;
    });
    _pageController.animateToPage(
      index,
      duration: Duration(milliseconds: 300),
      curve: Curves.easeInOut,
    );
  }

  @override
  void dispose() {
    _pageController.dispose();
    super.dispose();
  }
}
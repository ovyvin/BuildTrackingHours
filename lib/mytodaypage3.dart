import 'package:flutter/material.dart';

class MyTodayPage3 extends StatefulWidget {
  const MyTodayPage3({Key? key}) : super(key: key);

  @override
  State<MyTodayPage3> createState() => _MyTodayPage3State();
}

class _MyTodayPage3State extends State<MyTodayPage3> {
  var _selectedIndex = 0;
  var getDateTime = Null;

  void _onItemTapped(int index) {
    setState(() {
      _selectedIndex = index;
      var getDataTime = DateTime.now();
      print(index);
      print(getDataTime);
    });
  }

  static const TextStyle optionStyle =
      TextStyle(fontSize: 30, fontWeight: FontWeight.bold);
  static const List<Widget> _widgetOptions = <Widget>[
    Text(getDateTime, style: optionStyle),
    Text('CheckOut', style: optionStyle),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color.fromARGB(0xFF, 0x1F, 0x34, 0x4B),
        elevation: 20,
        title: Text(
          '12-10-2025  Worked Time: 4h',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.w500,
            fontSize: 18,
          ),
        ),
      ),
      drawer: Drawer(
        child: Container(
          color: Color.fromARGB(0xFF, 0x1F, 0x34, 0x4B),
          child: ListView(
            children: [
              DrawerHeader(
                child: Center(
                  child: Text(
                    'Track Hours',
                    style: TextStyle(
                      fontSize: 30,
                      color: Colors.white,
                    ),
                  ),
                ),
              ),
              ListTile(
                leading: Icon(Icons.home),
                title: Text(
                  'Today\'s hours',
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
              ListTile(
                leading: Icon(Icons.calendar_month),
                title: Text(
                  'This Month',
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
              ListTile(
                leading: Icon(Icons.calendar_view_month_rounded),
                title: Text(
                  'This Year',
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
      body: Center(
        child: _widgetOptions.elementAt(_selectedIndex),
      ),
      bottomNavigationBar: BottomNavigationBar(
        selectedLabelStyle: TextStyle(
          color: Colors.deepOrangeAccent,
          fontSize: 18,
          fontWeight: FontWeight.w400,
        ),
        unselectedLabelStyle: TextStyle(
          color: Colors.white,
          fontSize: 18,
          fontWeight: FontWeight.w400,
        ),
        fixedColor: Color.fromARGB(0xF6, 0x6C, 0x74, 0xF1),
        unselectedItemColor: Colors.orangeAccent,
        items: const [
          BottomNavigationBarItem(
            icon: Icon(Icons.arrow_downward,
                color: Color.fromARGB(0xF6, 0x6C, 0x74, 0xF1)),
            label: 'CheckIn',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.arrow_upward, color: Colors.orangeAccent),
            label: 'CheckOut',
          ),
        ],
        currentIndex: _selectedIndex,
        onTap: _onItemTapped,
      ),
    );
  }
}

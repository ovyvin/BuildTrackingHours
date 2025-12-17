import 'package:flutter/material.dart';

class MyTodayPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        //backgroundColor: Color(0xff94b09c),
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
      body: Container(
        decoration:
            BoxDecoration(color: Color.fromARGB(0xF0, 0x1F, 0x34, 0x4B)),
        child: Column(
          children: [
            Expanded(
              child: ListView(
                children: [
                  SizedBox(height: 15),
                  Card(
                    elevation: 4,
                    margin: EdgeInsets.all(10),
                    color: Color.fromARGB(0xF6, 0x6C, 0x74, 0xF1),
                    child: ListTile(
                      leading: Icon(
                        Icons.arrow_downward,
                        color: Color.fromARGB(0xF0, 0x1F, 0x34, 0x4B),
                        size: 30,
                      ),
                      title: Text('CheckIn'),
                      titleTextStyle: TextStyle(
                        color: Color.fromARGB(0xFF, 0xFE, 0xC3, 0x31),
                        fontSize: 20,
                        fontWeight: FontWeight.w300,
                      ),
                      subtitle: Text('18:30'),
                      subtitleTextStyle: TextStyle(
                        color: Color.fromARGB(0xFF, 0xFE, 0xC3, 0x31),
                        fontSize: 18,
                        fontWeight: FontWeight.w200,
                      ),
                      horizontalTitleGap: 50,
                      shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(20)),
                    ),
                  ),
                  SizedBox(height: 15),
                  Card(
                      elevation: 4,
                      margin: EdgeInsets.all(10),
                      color: Color.fromARGB(0xF6, 0xFC, 0x5B, 0x19),
                      child: ListTile(
                        leading: Text(''),
                        title: Text('CheckOut'),
                        titleTextStyle: TextStyle(
                          color: Color.fromARGB(0xF0, 0x1F, 0x34, 0x4B),
                          fontSize: 20,
                        ),
                        subtitle: Text('15:30'),
                        subtitleTextStyle: TextStyle(
                          color: Color.fromARGB(0xF0, 0x1F, 0x34, 0x4B),
                          fontSize: 18,
                          fontWeight: FontWeight.w200,
                        ),
                        trailing: Icon(
                          Icons.arrow_upward,
                          color: Color.fromARGB(0xFF, 0xFE, 0xC3, 0x31),
                          size: 30,
                        ),
                        minLeadingWidth: 145,
                      )),
                  SizedBox(height: 15),
                  Card(
                    elevation: 4,
                    margin: EdgeInsets.all(10),
                    color: Color.fromARGB(0xF6, 0x6C, 0x74, 0xF1),
                    child: ListTile(
                      leading: Icon(
                        Icons.arrow_downward,
                        color: Color.fromARGB(0xF0, 0x1F, 0x34, 0x4B),
                        size: 30,
                      ),
                      title: Text('CheckIn'),
                      titleTextStyle: TextStyle(
                        color: Color.fromARGB(0xFF, 0xFE, 0xC3, 0x31),
                        fontSize: 20,
                        fontWeight: FontWeight.w300,
                      ),
                      subtitle: Text('18:30'),
                      subtitleTextStyle: TextStyle(
                        color: Color.fromARGB(0xFF, 0xFE, 0xC3, 0x31),
                        fontSize: 18,
                        fontWeight: FontWeight.w200,
                      ),
                      horizontalTitleGap: 50,
                      shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(20)),
                    ),
                  ),
                  SizedBox(height: 15),
                  Card(
                      elevation: 4,
                      margin: EdgeInsets.all(10),
                      color: Color.fromARGB(0xF6, 0xFC, 0x5B, 0x19),
                      child: ListTile(
                        leading: Text(''),
                        title: Text('CheckOut'),
                        titleTextStyle: TextStyle(
                          color: Color.fromARGB(0xF0, 0x1F, 0x34, 0x4B),
                          fontSize: 20,
                        ),
                        subtitle: Text('15:30'),
                        subtitleTextStyle: TextStyle(
                          color: Color.fromARGB(0xF0, 0x1F, 0x34, 0x4B),
                          fontSize: 18,
                          fontWeight: FontWeight.w200,
                        ),
                        trailing: Icon(
                          Icons.arrow_upward,
                          color: Color.fromARGB(0xFF, 0xFE, 0xC3, 0x31),
                          size: 30,
                        ),
                        minLeadingWidth: 145,
                      )),
                ],
              ),
            ),
          ],
        ),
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
      ),
    );
  }
}

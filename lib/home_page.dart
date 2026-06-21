import "package:flutter/material.dart";
class home_page extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
        centerTitle: true,
        title: Text("Home Page"),
        backgroundColor: Colors.deepPurple,
        leading: Icon(Icons.menu),

          actions: [
      IconButton(
      icon: const Icon(Icons.notifications),
        onPressed: () {
        },
      ),
      ],
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(

            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [

                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const Text("hello,islam",style: TextStyle(fontSize: 30
                          , fontWeight: FontWeight.bold),),
                      const SizedBox(height: 8),
                      const Text(
                        "Keep learning and\nachieve your goals.",
                        style: TextStyle(fontSize: 20, color: Colors.grey),
                      ),
                    ],
                  ),
                  CircleAvatar(
                    radius: 50,
                    backgroundColor: Colors.deepPurple.withOpacity(0.1),
                    backgroundImage: const NetworkImage(
                      "https://www.bing.com/th/id/OIP.8Ra2pu53bW3Tghoi2hE6rgHaHa?w=128&h=128&c=8&rs=1&qlt=90&o=6&dpr=1.3&pid=3.1&rm=2",
                    ),
                  ),



                ],
              ),
              const SizedBox(height: 30),
              const Text("quick action",style: TextStyle(fontSize: 18),),
const SizedBox(height: 40,),
Row(
  children: [

    Expanded(
      child: Container(
        margin: const EdgeInsets.all(8),
        padding: const EdgeInsets.symmetric(vertical: 16),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(16),
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const Icon(Icons.menu_book_rounded, color: Colors.purple, size: 32),
            const SizedBox(height: 8),
            const Text("Courses", style: TextStyle(fontWeight: FontWeight.bold)),
          ],
        ),
      ),
    ),

    Expanded(
      child: Container(
        margin: const EdgeInsets.all(8),
        padding: const EdgeInsets.symmetric(vertical: 16),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(16),
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const Icon(Icons.bar_chart_rounded, color: Colors.green, size: 32),
            const SizedBox(height: 8),
            const Text("Progress", style: TextStyle(fontWeight: FontWeight.bold)),
          ],
        ),
      ),
    ),

    Expanded(
      child: Container(
        margin: const EdgeInsets.all(8),
        padding: const EdgeInsets.symmetric(vertical: 16),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(16),
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const Icon(Icons.calendar_month_rounded, color: Colors.orange, size: 32),
            const SizedBox(height: 8),
            const Text("Schedule", style: TextStyle(fontWeight: FontWeight.bold)),
          ],
        ),
      ),
    ),
  ],
),
              const SizedBox(height: 30),
              const Text("Continue Learning",style: TextStyle(fontSize: 18),),
              const SizedBox(height: 40,),



              Container(
                padding: const EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(25),
                  boxShadow: [
                    BoxShadow(color: Colors.grey.withOpacity(0.1), blurRadius: 5, spreadRadius: 1)
                  ],
                ),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Container(
                      padding: const EdgeInsets.all(12),
                      decoration: BoxDecoration(
                        color: Colors.purple.withOpacity(0.1),
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: const Icon(Icons.menu_book_rounded, color: Colors.purple, size: 30),
                    ),
                    const SizedBox(width: 16),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          const Text(
                            "Flutter Basics",
                            style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
                          ),
                          const SizedBox(height: 4),
                          const Text(
                            "Introduction to Flutter",
                            style: TextStyle(color: Colors.grey, fontSize: 14),
                          ),
                          const SizedBox(height: 16),
                          Row(
                            children: [
                              const Expanded(
                                child: ClipRRect(
                                  borderRadius: BorderRadius.all(Radius.circular(60)),
                                  child: LinearProgressIndicator(
                                    value: 0.60,
                                    backgroundColor: Color(0xFFE0E0E0),
                                    valueColor: AlwaysStoppedAnimation<Color>(Colors.purple),
                                    minHeight: 6,
                                  ),
                                ),
                              ),
                              const SizedBox(width: 12),
                              const Text(
                                "60%",
                                style: TextStyle(fontWeight: FontWeight.bold, color: Colors.grey),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),




            ],
          ),
        ),
      )
);
  }
}

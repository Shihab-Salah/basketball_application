import 'package:flutter/material.dart';

void main() {
  runApp(const pointsCounter());
}


class pointsCounter extends StatelessWidget {
  const pointsCounter({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: Colors.orange,
          title: Text('Points Counter',
          style: TextStyle(
            color: Colors.white,
             fontWeight: FontWeight.bold),
             ),
        ),
        body: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                SizedBox(
                  height: 500,
                  child: Column(
                              
                   children: [ 
                    Text('Team A', style: TextStyle(
                      fontSize: 32,
                    ),
                    ),
                    Text('0', style: TextStyle(
                      fontSize: 150,
                    ),
                    ),
                    ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.orange,
                        minimumSize: Size(150,50),
                      ),
                      onPressed: (){},
                       child: Text('Add 1 Point',style: TextStyle(
                        fontSize: 20,
                        color: Colors.black,
                       ),),
                    ),
                  
                    const Spacer(flex: 1,),
                  
                    ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.orange,
                        minimumSize: Size(150,50),
                      ),
                      onPressed: (){},
                       child: Text('Add 2 Point',style: TextStyle(
                        fontSize: 20,
                        color: Colors.black,
                       ),),
                    ),
                  
                    const Spacer(flex: 1,),
                  
                    ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.orange,
                        minimumSize: Size(150,50),
                      ),
                      onPressed: (){},
                       child: Text('Add 3 Point',style: TextStyle(
                        fontSize: 20,
                        color: Colors.black,
                       ),),
                    ),
                    const Spacer(flex: 12,),
                  
                   ],
                  ),
                ),
                VerticalDivider(
                  color: Colors.grey,
                  thickness: 1,
                 
                ),
                SizedBox(
                  height: 500,
                  child: Column(
                   children: [
                    Text('Team B', style: TextStyle(
                      fontSize: 32,
                    ),
                    ),
                    Text('0', style: TextStyle(
                      fontSize: 150,
                    ),
                    ),
                    ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.orange,
                        minimumSize: Size(150,50),
                      ),
                      onPressed: (){},
                       child: Text('Add 1 Point',style: TextStyle(
                        fontSize: 20,
                        color: Colors.black,
                       ),),
                    ),
                  
                    const Spacer(flex: 1,),
                  
                    ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.orange,
                        minimumSize: Size(150,50),
                      ),
                      onPressed: (){},
                       child: Text('Add 2 Point',style: TextStyle(
                        fontSize: 20,
                        color: Colors.black,
                       ),),
                    ),
                  
                    const Spacer(flex: 1,),
                  
                    ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.orange,
                        minimumSize: Size(150,50),
                      ),
                      onPressed: (){},
                       child: Text('Add 3 Point',style: TextStyle(
                        fontSize: 20,
                        color: Colors.black,
                       ),),
                    ),
                    const Spacer(flex: 12,),
                  
                   ],
                  ),
                ),
            
              ],
              
            ),
             ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.orange,
                      minimumSize: Size(150,50),
                    ),
                    onPressed: (){},
                     child: Text('Add 2 Point',style: TextStyle(
                      fontSize: 20,
                      color: Colors.black,
                     ),),
                  ),
          ],
        ),
       ),
    );
  }
}
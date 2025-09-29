import 'package:curved_navigation_bar/curved_navigation_bar.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Save The Sea',
      theme: ThemeData(
        primarySwatch: Colors.deepOrange,
        textTheme: ThemeData.light().textTheme.copyWith(
          titleLarge: const TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            color: Color.fromARGB(255, 18, 180, 131),
          ),
        ),
        primaryColorDark: Colors.deepOrangeAccent,
      ),
      home: const MyHomePage(title: 'Save The Sea'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});
  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  int index = 0;

  @override
  Widget build(BuildContext context) {
    final items = <Widget>[
      const Icon(Icons.home, size: 30),
      const Icon(Icons.favorite, size: 30),
      const Icon(Icons.book, size: 30),
    ];

    final pages = <Widget>[
      Center(
        child: Container(
          width: 350,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(24),
            boxShadow: const [
              BoxShadow(
                color: Colors.black26,
                blurRadius: 12,
                offset: Offset(0, 6),
              ),
            ],
          ),
          child: ClipRRect(
            borderRadius: BorderRadius.circular(24),
            child: Stack(
              alignment: Alignment.center,
              children: <Widget>[
                Image.asset(
                  'assets/images/download(19).jpg',
                  width: double.infinity,
                  height: 650,
                  fit: BoxFit.cover,
                ),
                Text(
                  'Save animals',
                  style: Theme.of(context).textTheme.titleLarge?.copyWith(
                        fontSize: 55,
                        color: const Color.fromARGB(255, 0, 70, 57),
                        fontStyle: FontStyle.italic,
                        shadows: const [
                          Shadow(
                            blurRadius: 8.0,
                            color: Color.fromRGBO(255, 255, 255, 1),
                            offset: Offset(4, 2),
                          ),
                        ],
                      ),
                  textAlign: TextAlign.center,
                ),
              ],
            ),
          ),
        ),
      ),

      const Center(
        child: Text(
          'Favourites page',
          style: TextStyle(
            color: Colors.black,
            fontSize: 40,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      SingleChildScrollView(
        child: Center(
          child: Container(
            width: 350,
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 106, 223, 255),
              borderRadius: BorderRadius.circular(24),
              boxShadow: const [
                BoxShadow(
                  color: Colors.black26,
                  blurRadius: 12,
                  offset: Offset(0, 6),
                ),
              ],
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                ClipRRect(
                  borderRadius: const BorderRadius.only(
                    topLeft: Radius.circular(24),
                    topRight: Radius.circular(24),
                  ),
                  child: Image.asset(
                    'assets/images/Sam_&_Timmy.jpg',
                    width: double.infinity,
                    fit: BoxFit.fitWidth, 
                  ),
                ),
                const SizedBox(height: 16),
                const Padding(
                  padding: EdgeInsets.symmetric(horizontal: 16),
                  child: Text(
                    'Sam & Timmy’s Adventure',
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 32,
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                ),
                const SizedBox(height: 16),

                
                const Padding(
                  padding: EdgeInsets.all(24),
                  child: Text(
                    '''
Beyond the surface of land, there lived a turtle named, Timmy and  a seal called Sam. 
Timmy and Sam were great friends and they loved to go on adventure under the beautiful oceans and discover new things. 

On this day, Sam saw something strange.
"What is that?" Sam asked Timmy.
"I dont know," Timmy replied. 
"Let's go check it out." 
"No!" Sam shouted. "What if its dangerous?" he said to Timmy. 
"Don't worry, It will be fine." Timmy said to Sam as they swam towards the big strange object..

As they swam closer, they realised it was a huge pile of trash and plastic. 
Sam exclaimed to Timmy, "Oh no! This is plastic trash!" 
Timmy asked Sam, "What is plastic?" 
Sam explained to Timmy. "Plastic is the most used item in every humans life, in fact, there are over 300,000,000 tons of plastic made each year and sadly most of them end up in the ocean." 

"How much?" Timmy asked again shocked at what Sam was explaining. 
Sam repeated again to Timmy. "Its sad that Approximately 360 million metric tons of plastics are dumped in the ocean every year." 

"Let's dive down and see what happens," Timmy said to Sam. 
The two friends dove down to have a closer look. With a raging voice the two friends shouted at the same time. 
"LOOK!" They were so shocked. 
Sam who got his voice first pointed out in a teary voice to Timmy. 
"Our friends are dying." 
"Then we've got to save them, I just don't know how." Timmy told Sam. 
"I've got it!" exclaimed Sam. 
"Follow me" he said. 

They came to the shore, they saw and took a man's net and flee the area as soon as they got it, Both knowing what to do, Timmy said to Sam. 
"Let's do this!", "Yes!!" Sam was glad he had a friend and they worked hard for hours and pulled everything and dragged it on the other side of the shore. 

Then Timmy asked Sam, "what about small plastic particles?" 
"We just have to carry those by mouth." Sam replied. 

As they were carrying the trash, they saw a girl walking at the shore and as soon as they saw her, they tried to dash away. 
The girl called to them, "Please don't run, it's ok don't be scared." 
"What's this?" She asked, pointing at the huge pile of trash by the Ocean shore. 
Sam explained to the girl that they were collecting trash from the sea, because its ruining their home and killing their friends. 
"Hope you don't mind?" asked Sam. 
"Oh no not at all," she replied. 
"Am sorry about your friends...we humans can be Ignorant sometimes." She added.

"It's ok" replied Sam. 
"What's your name?" asked Timmy who had been silent. 
"Amaya" she told them. 
"That's a lovely name!" exclaimed Sam. 
"Thank you" said Amaya. 

Timmy then asked, "What do we do with all of this trash?" 
They started to think long and hard.....till.... 
"I got it!" exclaimed Sam. 
"Amaya do you know anyone you can group together?" 
"As a matter of fact....yes I do have a lot!" Amaya replied excitedly. 
"Great!" said both of them. 

Amaya got so many people to help, from relatives to friends and strangers, Sam, Timmy, Amaya, and everyone else worked hard to make the under the Ocean world a better place..


The End.
                    ''',
                    textAlign: TextAlign.center,
                    style: TextStyle(fontSize: 18, color: Colors.black),
                    softWrap: true,
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    ];

    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 0, 112, 124),
        title: Text(widget.title),
      ),
      backgroundColor: const Color.fromARGB(255, 71, 230, 255),
      body: pages[index],
      bottomNavigationBar: CurvedNavigationBar(
        height: 60,
        index: index,
        items: items,
        onTap: (i) => setState(() => index = i),
        backgroundColor: const Color.fromARGB(255, 71, 230, 255),
      ),
    );
  }
}

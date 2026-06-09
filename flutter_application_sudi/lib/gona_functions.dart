import 'package:flutter/material.dart';

class MyImage extends StatelessWidget {
  const MyImage({super.key});

  @override
  Widget build(BuildContext context) {
    return Image.network(
      'https://images.unsplash.com/photo-1493558103817-58b2924bce98',
      width: double.infinity,
      height: 250,
      fit: BoxFit.cover,
    );
  }
}

class Rate extends StatelessWidget {
  const Rate({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: SizedBox(
        width: 400,
        height: 120,
        child: Padding(
          padding: EdgeInsets.all(20),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "El Gouna Tours",
                    style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
                  ),
                  Text(
                    "Enjoy Giftun Island Tours",
                    style: TextStyle(fontSize: 25),
                  ),
                ],
              ),

              Row(
                children: [
                  Icon(Icons.star, color: Colors.red, size: 30),
                  SizedBox(width: 5),
                  Text('41', style: TextStyle(fontSize: 25)),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class HomeIcons extends StatelessWidget {
  const HomeIcons({super.key});
  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,

      children: [
        Column(
          children: [
            Icon(Icons.share, color: Colors.cyanAccent, size: 30),

            Text(
              "Share",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
          ],
        ),

        Column(
          children: [
            Icon(Icons.message, color: Colors.cyanAccent, size: 30),

            Text(
              "Message",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
          ],
        ),

        Column(
          children: [
            Icon(Icons.call, color: Colors.cyanAccent, size: 30),

            Text(
              "Call",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
          ],
        ),
      ],
    );
  }
}

class Details extends StatelessWidget {
  const Details({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(25.0),
      child: Text(
        "The seashore is the dynamic, transitional zone where the land meets the ocean or sea..e salty breeze, and shifting coastlines that range from soft sandy beaches to dramatic rockyBecause it is shaped by tidal movements, the seashore offers a unique and ever-changing landscape:.",
        textAlign: TextAlign.start,
        style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
      ),
    );
  }
}

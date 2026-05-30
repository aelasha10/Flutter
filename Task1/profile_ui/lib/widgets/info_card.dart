import 'package:flutter/material.dart';
import 'info_tile.dart';

class InfoCard extends StatelessWidget {
  const InfoCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(20),

      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(25),
      ),

      child: Column(
        children: [
          Row(
            mainAxisAlignment:
                MainAxisAlignment.spaceBetween,
            children: const [
              Text(
                "Personal Info",
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text("Edit"),
            ],
          ),

          const SizedBox(height: 25),

          const InfoTile(
            icon: Icons.person_outline,
            title: "Name",
            value: "Terry Melton",
          ),

          SizedBox(height: 20),

          InfoTile(
            icon: Icons.email_outlined,
            title: "Email",
            value: "melton89@gmail.com",
          ),

          SizedBox(height: 20),

          InfoTile(
            icon: Icons.phone_outlined,
            title: "Phone Number",
            value: "+1 201 555 0123",
          ),

          SizedBox(height: 20),

          InfoTile(
            icon: Icons.home_outlined,
            title: "Address",
            value:
                "70 Rainey Street,\nAustin TX 78701",
          ),
        ],
      ),
    );
  }
}
import 'package:flutter/material.dart';

class LayoutPage extends StatelessWidget {
  const LayoutPage({super.key});

  Widget boxJudul(String judul) {
    return Expanded(
      child: Container(
        height: 200, 
        alignment: Alignment.center,
        decoration: BoxDecoration(
          color: const Color.fromARGB(255, 255, 179, 232),
          border: Border.all(color: const Color.fromARGB(255, 97, 97, 97)),
          borderRadius: BorderRadius.circular(10),
        ),
        child: Text(
          judul,
          style: const TextStyle(
            fontSize: 24, 
            fontWeight: FontWeight.w600,
            color: Colors.black87,
          ),
        ),
      ),
    );
  }

  Widget menuItem(String title) {
    return SizedBox(
      width: 75,
      child: Column(
        children: [
          Container(
            width: 75,
            height: 75,
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 187, 255, 247),
              border: Border.all(color: Colors.black54),
              borderRadius: BorderRadius.circular(6),
            ),
          ),
          const SizedBox(height: 14),
          Text(
            title,
            textAlign: TextAlign.center,
            style: const TextStyle(
              fontSize: 16, 
              fontWeight: FontWeight.w600,
              color: Colors.black87,
            ),
          ),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
        children: [
            Container(
            width: double.infinity,
            height: 65,
            color: const Color.fromARGB(255, 192, 192, 192),
            alignment: Alignment.centerLeft,
            padding: const EdgeInsets.only(left: 16),
            child: const Text(
              'Daily Sprint',
              style: TextStyle(
                color: Colors.black,
                fontSize: 24, 
                fontWeight: FontWeight.w600,
              ),
            ),
          ),

          Padding(
            padding: const EdgeInsets.fromLTRB(16, 18, 16, 20),
            child: Column(
              children: [
                Row(
                  children: [
                    boxJudul('Text'),
                    const SizedBox(width: 24),
                    boxJudul('Text'),
                  ],
                ),
                const SizedBox(height: 24),

                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    menuItem('Text'),
                    menuItem('Text'),
                    menuItem('Text'),
                  ],
                ),

                const SizedBox(height: 28),

                const Text(
                  'Dengan Daily Sprint, kamu bisa menyelesaikan semua tugas harian dengan lebih cepat dan efisien. '
                  'Atur prioritas, pantau progres, dan pastikan setiap langkah harianmu berjalan sesuai rencana. '
                  'Tetap fokus, capai target, dan rasakan produktivitasmu meningkat setiap hari.',
                  textAlign: TextAlign.justify,
                  style: TextStyle(
                    fontSize: 20, 
                    height: 1.6,
                    color: Colors.black87,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
import 'package:flutter/material.dart';

class SettingsScreen extends StatelessWidget {
  const SettingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: const Text('Configuración'),
        backgroundColor: Colors.white,
        foregroundColor: Colors.black,
        elevation: 0,
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          _buildSettingsOption('Notificaciones', Icons.notifications),
          _buildSettingsOption('Privacidad', Icons.privacy_tip),
          _buildSettingsOption('Ayuda', Icons.help),
          _buildSettingsOption('Acerca de', Icons.info),
        ],
      ),
    );
  }

  Widget _buildSettingsOption(String text, IconData icon) {
    return ListTile(
      leading: Icon(icon, color: Colors.blue),
      title: Text(text),
      trailing: const Icon(Icons.arrow_forward_ios, size: 16),
      onTap: () {
        // Navegar a configuración específica
      },
    );
  }
}
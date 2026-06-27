import 'package:flutter/material.dart';

class ChatScreen extends StatelessWidget {
  const ChatScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Messages')),
      body: ListView.separated(
        itemCount: 5,
        separatorBuilder: (context, index) => const Divider(height: 1),
        itemBuilder: (context, index) {
          return ListTile(
            leading: const CircleAvatar(
              backgroundImage: NetworkImage('https://i.pravatar.cc/150?u=1'),
            ),
            title: Text('Dr. specialist ${index + 1}'),
            subtitle: const Text('Hello, how can I help you?'),
            trailing: const Text('10:30 AM'),
            onTap: () {
              // Open conversation
            },
          );
        },
      ),
    );
  }
}

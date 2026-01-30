import 'package:flutter/material.dart';
import 'package:perplexity/widget/footer_button.dart';


class Footer extends StatefulWidget {
  
  const Footer({super.key});

  @override
  State<Footer> createState() => _FooterState();
}

class _FooterState extends State<Footer> {
  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(vertical: 16),
      child: const Wrap(
        alignment: WrapAlignment.center,
        children: [
          FooterButton(text: "Pro"),
          FooterButton(text: "Enterprise"),
          FooterButton(text: "Store"),
          FooterButton(text: "Blogs"),
          FooterButton(text: "Careers"),
          FooterButton(text: "English"),
      ],),
    );
  }
}
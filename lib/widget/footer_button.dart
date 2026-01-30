import 'package:flutter/material.dart';
import 'package:perplexity/theme/color.dart';

class FooterButton extends StatelessWidget {
  final String text;
  const FooterButton({super.key ,required this.text});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 12),
         child: Text(text, style: const TextStyle(fontSize: 16, color: AppColors.footerGrey),),);
  }
  }


import 'package:flutter/material.dart';
import 'package:perplexity/theme/color.dart';

class SideBarButton extends StatelessWidget {

  final bool isCollapsed ;
  final String  text;
  final IconData icon;

   const SideBarButton({
    super.key,
    required this.icon, 
    required this.text,
    required this.isCollapsed,
   });

  @override
  Widget build(BuildContext context) {
    return Row(
              mainAxisAlignment: isCollapsed ? 
              MainAxisAlignment.center :
               MainAxisAlignment.start,
              children: [
              Padding(
              padding: const EdgeInsets.symmetric(vertical: 12 ,horizontal: 10),
              child: Icon( 
              icon,
              color: AppColors.iconGrey,
              size: 22,
              ),),
              isCollapsed ? const SizedBox.shrink() : 
              Text( text ,style: const TextStyle(fontSize: 16),),
              ],
            );
  }
}
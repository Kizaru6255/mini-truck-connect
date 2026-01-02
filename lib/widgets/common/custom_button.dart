import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  final String text;
  final VoidCallback onTap;
  final Color? backgroundColor;
  final Color? textColor;
  final bool enabled;
  final double? width;
  final double? height;
  final EdgeInsetsGeometry? padding;
  final BorderRadius? borderRadius;
  final List<BoxShadow>? boxShadow;

  const CustomButton({
    super.key,
    required this.text,
    required this.onTap,
    this.backgroundColor,
    this.textColor,
    this.enabled = true,
    this.width,
    this.height,
    this.padding,
    this.borderRadius,
    this.boxShadow,
  });

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: enabled ? onTap : null,
      child: Container(
        width: width ?? double.infinity,
        height: height,
        padding: padding ?? const EdgeInsets.symmetric(vertical: 18),
        decoration: BoxDecoration(
          color: enabled
              ? (backgroundColor ?? const Color(0xFF1E5AA8))
              : Colors.grey.shade300,
          borderRadius: borderRadius ?? BorderRadius.circular(16),
          boxShadow: boxShadow,
        ),
        child: Center(
          child: Text(
            text,
            style: TextStyle(
              color: enabled ? (textColor ?? Colors.white) : Colors.grey,
              fontSize: 18,
              fontWeight: FontWeight.w600,
            ),
          ),
        ),
      ),
    );
  }
}


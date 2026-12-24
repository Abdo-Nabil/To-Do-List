import 'package:flutter/material.dart';

//NOTE THE DIFFERENCE !!
//subtitle2Style means to return subtitle 2 with its style (font size, font weight, spacing, ...)
//but subtitle1Default means that we take the font size only  !!
//
class FontHelper {
  static TextStyle headline6(BuildContext context) {
    return Theme.of(context).textTheme.titleLarge!;
  }

  static TextStyle subtitle1Default(BuildContext context) {
    return TextStyle(
      fontSize: Theme.of(context).textTheme.titleMedium!.fontSize,
    );
  }

  static TextStyle subtitle1Bold(BuildContext context) {
    return TextStyle(
      fontSize: Theme.of(context).textTheme.titleMedium!.fontSize,
      fontWeight: FontWeight.bold,
    );
  }

  static TextStyle subtitle1W500(BuildContext context) {
    return TextStyle(
      fontSize: Theme.of(context).textTheme.titleMedium!.fontSize,
      fontWeight: FontWeight.w500,
    );
  }

  static TextStyle subtitle1Normal(BuildContext context) {
    return TextStyle(
      fontSize: Theme.of(context).textTheme.titleMedium!.fontSize,
      fontWeight: FontWeight.normal,
    );
  }

  static TextStyle greySubtitle1Default(BuildContext context) {
    return TextStyle(
      fontSize: Theme.of(context).textTheme.titleMedium!.fontSize,
      color: Colors.grey,
    );
  }

  static TextStyle accentColorSubtitle1Default(BuildContext context) {
    return TextStyle(
      fontSize: Theme.of(context).textTheme.titleLarge!.fontSize,
      color: Theme.of(context).colorScheme.secondary,
    );
  }

  static TextStyle errorSubtitle1Default(BuildContext context) {
    return TextStyle(
      fontSize: Theme.of(context).textTheme.titleMedium!.fontSize,
      color: Theme.of(context).colorScheme.error,
    );
  }

  static TextStyle subtitle2Style(BuildContext context) {
    return Theme.of(context).textTheme.titleSmall!;
  }

  //default for material Text widget
  static TextStyle bodyText2Default(BuildContext context) {
    return TextStyle(
      fontSize: Theme.of(context).textTheme.bodyMedium!.fontSize,
    );
  }

  static TextStyle errorBodyText2Default(BuildContext context) {
    return TextStyle(
      fontSize: Theme.of(context).textTheme.bodyMedium!.fontSize,
      color: Theme.of(context).colorScheme.error,
    );
  }
}

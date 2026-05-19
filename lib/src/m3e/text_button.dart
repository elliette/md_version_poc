// Copyright 2014 The Flutter Authors. All rights reserved.
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

library;

import 'package:flutter/material.dart' hide ButtonStyleButton, TextButton;
import '../m3/text_button.dart' as m3;
import '../button_style_button.dart';

part 'generated/text_button_defaults.g.dart';

class TextButton extends m3.TextButton {
  const TextButton({
    super.key,
    required super.onPressed,
    super.onLongPress,
    super.onHover,
    super.onFocusChange,
    super.style,
    super.focusNode,
    super.autofocus = false,
    super.clipBehavior,
    super.statesController,
    super.isSemanticButton,
    required super.child,
  });

  TextButton.icon({
    super.key,
    required super.onPressed,
    super.onLongPress,
    super.onHover,
    super.onFocusChange,
    super.style,
    super.focusNode,
    super.autofocus = false,
    super.clipBehavior = Clip.none,
    super.statesController,
    Widget? icon,
    required Widget label,
    IconAlignment? iconAlignment,
  }) : super.icon(
          icon: icon,
          label: label,
          iconAlignment: iconAlignment,
        );

  TextButton.iconM3E({
    super.key,
    required super.onPressed,
    super.onLongPress,
    super.onHover,
    super.onFocusChange,
    super.style,
    super.focusNode,
    super.autofocus = false,
    super.clipBehavior = Clip.none,
    super.statesController,
    Widget? icon,
    required Widget label,
    IconAlignment? iconAlignment,
  }) : super.icon(
          icon: icon,
          label: label,
          iconAlignment: iconAlignment,
        );

  @override
  ButtonStyle themeDefaults(BuildContext context) =>
      _TextButtonDefaultsM3E(context);
}

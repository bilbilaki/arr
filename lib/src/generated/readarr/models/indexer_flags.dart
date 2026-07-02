// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum IndexerFlags {
  @JsonValue('freeleech')
  freeleech('freeleech'),
  @JsonValue('halfleech')
  halfleech('halfleech'),
  @JsonValue('doubleUpload')
  doubleUpload('doubleUpload'),
  @JsonValue('internal')
  internal('internal'),
  @JsonValue('scene')
  scene('scene'),
  @JsonValue('freeleech75')
  freeleech75('freeleech75'),
  @JsonValue('freeleech25')
  freeleech25('freeleech25'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const IndexerFlags(this.json);

  factory IndexerFlags.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<IndexerFlags> get $valuesDefined => values.where((value) => value != $unknown).toList();
}

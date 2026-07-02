// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum WriteAudioTagsType {
  @JsonValue('no')
  no('no'),
  @JsonValue('newFiles')
  newFiles('newFiles'),
  @JsonValue('allFiles')
  allFiles('allFiles'),
  /// The name has been replaced because it contains a keyword. Original name: `sync`.
  @JsonValue('sync')
  valueSync('sync'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const WriteAudioTagsType(this.json);

  factory WriteAudioTagsType.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<WriteAudioTagsType> get $valuesDefined => values.where((value) => value != $unknown).toList();
}

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum BookSearchParam {
  @JsonValue('q')
  q('q'),
  @JsonValue('title')
  title('title'),
  @JsonValue('author')
  author('author'),
  @JsonValue('publisher')
  publisher('publisher'),
  @JsonValue('genre')
  genre('genre'),
  @JsonValue('year')
  year('year'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const BookSearchParam(this.json);

  factory BookSearchParam.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<BookSearchParam> get $valuesDefined => values.where((value) => value != $unknown).toList();
}

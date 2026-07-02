// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum HistoryEventType {
  @JsonValue('unknown')
  unknown('unknown'),
  @JsonValue('releaseGrabbed')
  releaseGrabbed('releaseGrabbed'),
  @JsonValue('indexerQuery')
  indexerQuery('indexerQuery'),
  @JsonValue('indexerRss')
  indexerRss('indexerRss'),
  @JsonValue('indexerAuth')
  indexerAuth('indexerAuth'),
  @JsonValue('indexerInfo')
  indexerInfo('indexerInfo'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const HistoryEventType(this.json);

  factory HistoryEventType.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<HistoryEventType> get $valuesDefined => values.where((value) => value != $unknown).toList();
}

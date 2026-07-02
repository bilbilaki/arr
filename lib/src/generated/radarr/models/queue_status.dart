// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum QueueStatus {
  @JsonValue('unknown')
  unknown('unknown'),
  @JsonValue('queued')
  queued('queued'),
  @JsonValue('paused')
  paused('paused'),
  @JsonValue('downloading')
  downloading('downloading'),
  @JsonValue('completed')
  completed('completed'),
  @JsonValue('failed')
  failed('failed'),
  @JsonValue('warning')
  warning('warning'),
  @JsonValue('delay')
  delay('delay'),
  @JsonValue('downloadClientUnavailable')
  downloadClientUnavailable('downloadClientUnavailable'),
  @JsonValue('fallback')
  fallback('fallback'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const QueueStatus(this.json);

  factory QueueStatus.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<QueueStatus> get $valuesDefined => values.where((value) => value != $unknown).toList();
}

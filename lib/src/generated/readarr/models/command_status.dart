// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum CommandStatus {
  @JsonValue('queued')
  queued('queued'),
  @JsonValue('started')
  started('started'),
  @JsonValue('completed')
  completed('completed'),
  @JsonValue('failed')
  failed('failed'),
  @JsonValue('aborted')
  aborted('aborted'),
  @JsonValue('cancelled')
  cancelled('cancelled'),
  @JsonValue('orphaned')
  orphaned('orphaned'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const CommandStatus(this.json);

  factory CommandStatus.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<CommandStatus> get $valuesDefined => values.where((value) => value != $unknown).toList();
}

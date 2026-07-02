// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum EntityHistoryEventType {
  @JsonValue('unknown')
  unknown('unknown'),
  @JsonValue('grabbed')
  grabbed('grabbed'),
  @JsonValue('bookFileImported')
  bookFileImported('bookFileImported'),
  @JsonValue('downloadFailed')
  downloadFailed('downloadFailed'),
  @JsonValue('bookFileDeleted')
  bookFileDeleted('bookFileDeleted'),
  @JsonValue('bookFileRenamed')
  bookFileRenamed('bookFileRenamed'),
  @JsonValue('bookImportIncomplete')
  bookImportIncomplete('bookImportIncomplete'),
  @JsonValue('downloadImported')
  downloadImported('downloadImported'),
  @JsonValue('bookFileRetagged')
  bookFileRetagged('bookFileRetagged'),
  @JsonValue('downloadIgnored')
  downloadIgnored('downloadIgnored'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const EntityHistoryEventType(this.json);

  factory EntityHistoryEventType.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<EntityHistoryEventType> get $valuesDefined => values.where((value) => value != $unknown).toList();
}

// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

@JsonEnum()
enum TrackedDownloadState {
  @JsonValue('downloading')
  downloading('downloading'),
  @JsonValue('downloadFailed')
  downloadFailed('downloadFailed'),
  @JsonValue('downloadFailedPending')
  downloadFailedPending('downloadFailedPending'),
  @JsonValue('importBlocked')
  importBlocked('importBlocked'),
  @JsonValue('importPending')
  importPending('importPending'),
  @JsonValue('importing')
  importing('importing'),
  @JsonValue('importFailed')
  importFailed('importFailed'),
  @JsonValue('imported')
  imported('imported'),
  @JsonValue('ignored')
  ignored('ignored'),
  /// Default value for all unparsed values, allows backward compatibility when adding new values on the backend.
  $unknown(null);

  const TrackedDownloadState(this.json);

  factory TrackedDownloadState.fromJson(String json) => values.firstWhere(
        (e) => e.json == json,
        orElse: () => $unknown,
      );

  final String? json;

  @override
  String toString() => json?.toString() ?? super.toString();
  /// Returns all defined enum values excluding the $unknown value.
  static List<TrackedDownloadState> get $valuesDefined => values.where((value) => value != $unknown).toList();
}

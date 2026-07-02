// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'version.g.dart';

@JsonSerializable()
class Version {
  const Version({
    required this.major,
    required this.minor,
    required this.build,
    required this.revision,
    required this.majorRevision,
    required this.minorRevision,
  });
  
  factory Version.fromJson(Map<String, Object?> json) => _$VersionFromJson(json);
  
  final int major;
  final int minor;
  final int build;
  final int revision;
  final int majorRevision;
  final int minorRevision;

  Map<String, Object?> toJson() => _$VersionToJson(this);
}

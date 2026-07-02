// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'revision.g.dart';

@JsonSerializable()
class Revision {
  const Revision({
    required this.version,
    required this.real,
    required this.isRepack,
  });
  
  factory Revision.fromJson(Map<String, Object?> json) => _$RevisionFromJson(json);
  
  final int version;
  final int real;
  final bool isRepack;

  Map<String, Object?> toJson() => _$RevisionToJson(this);
}

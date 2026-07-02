// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'rejection_type.dart';

part 'rejection.g.dart';

@JsonSerializable()
class Rejection {
  const Rejection({
    required this.type,
    this.reason,
  });
  
  factory Rejection.fromJson(Map<String, Object?> json) => _$RejectionFromJson(json);
  
  final String? reason;
  final RejectionType type;

  Map<String, Object?> toJson() => _$RejectionToJson(this);
}

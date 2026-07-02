// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'rejection_type.dart';

part 'import_rejection_resource.g.dart';

@JsonSerializable()
class ImportRejectionResource {
  const ImportRejectionResource({
    required this.type,
    this.reason,
  });
  
  factory ImportRejectionResource.fromJson(Map<String, Object?> json) => _$ImportRejectionResourceFromJson(json);
  
  final String? reason;
  final RejectionType type;

  Map<String, Object?> toJson() => _$ImportRejectionResourceToJson(this);
}

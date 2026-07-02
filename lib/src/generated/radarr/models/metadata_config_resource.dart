// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'tm_db_country_code.dart';

part 'metadata_config_resource.g.dart';

@JsonSerializable()
class MetadataConfigResource {
  const MetadataConfigResource({
    required this.id,
    required this.certificationCountry,
  });
  
  factory MetadataConfigResource.fromJson(Map<String, Object?> json) => _$MetadataConfigResourceFromJson(json);
  
  final int id;
  final TmDbCountryCode certificationCountry;

  Map<String, Object?> toJson() => _$MetadataConfigResourceToJson(this);
}

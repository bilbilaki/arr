// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'credit_type.dart';
import 'media_cover.dart';

part 'credit_resource.g.dart';

@JsonSerializable()
class CreditResource {
  const CreditResource({
    required this.id,
    required this.personTmdbId,
    required this.movieMetadataId,
    required this.order,
    required this.type,
    this.personName,
    this.creditTmdbId,
    this.images,
    this.department,
    this.job,
    this.character,
  });
  
  factory CreditResource.fromJson(Map<String, Object?> json) => _$CreditResourceFromJson(json);
  
  final int id;
  final String? personName;
  final String? creditTmdbId;
  final int personTmdbId;
  final int movieMetadataId;
  final List<MediaCover>? images;
  final String? department;
  final String? job;
  final String? character;
  final int order;
  final CreditType type;

  Map<String, Object?> toJson() => _$CreditResourceToJson(this);
}

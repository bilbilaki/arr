// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'secondary_album_type.g.dart';

@JsonSerializable()
class SecondaryAlbumType {
  const SecondaryAlbumType({
    required this.id,
    this.name,
  });
  
  factory SecondaryAlbumType.fromJson(Map<String, Object?> json) => _$SecondaryAlbumTypeFromJson(json);
  
  final int id;
  final String? name;

  Map<String, Object?> toJson() => _$SecondaryAlbumTypeToJson(this);
}

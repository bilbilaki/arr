// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'gender.dart';
import 'media_cover.dart';

part 'actor.g.dart';

@JsonSerializable()
class Actor {
  const Actor({
    required this.tpdbId,
    required this.gender,
    this.name,
    this.character,
    this.images,
  });
  
  factory Actor.fromJson(Map<String, Object?> json) => _$ActorFromJson(json);
  
  final int tpdbId;
  final String? name;
  final String? character;
  final Gender gender;
  final List<MediaCover>? images;

  Map<String, Object?> toJson() => _$ActorToJson(this);
}

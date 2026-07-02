// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'media_cover.dart';

part 'member.g.dart';

@JsonSerializable()
class Member {
  const Member({
    this.name,
    this.instrument,
    this.images,
  });
  
  factory Member.fromJson(Map<String, Object?> json) => _$MemberFromJson(json);
  
  final String? name;
  final String? instrument;
  final List<MediaCover>? images;

  Map<String, Object?> toJson() => _$MemberToJson(this);
}

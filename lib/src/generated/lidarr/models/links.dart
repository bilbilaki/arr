// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'links.g.dart';

@JsonSerializable()
class Links {
  const Links({
    this.url,
    this.name,
  });
  
  factory Links.fromJson(Map<String, Object?> json) => _$LinksFromJson(json);
  
  final String? url;
  final String? name;

  Map<String, Object?> toJson() => _$LinksToJson(this);
}

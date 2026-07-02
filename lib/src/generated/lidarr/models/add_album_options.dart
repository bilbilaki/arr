// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'album_add_type.dart';

part 'add_album_options.g.dart';

@JsonSerializable()
class AddAlbumOptions {
  const AddAlbumOptions({
    required this.addType,
    required this.searchForNewAlbum,
  });
  
  factory AddAlbumOptions.fromJson(Map<String, Object?> json) => _$AddAlbumOptionsFromJson(json);
  
  final AlbumAddType addType;
  final bool searchForNewAlbum;

  Map<String, Object?> toJson() => _$AddAlbumOptionsToJson(this);
}

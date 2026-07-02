// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'media_info_model.g.dart';

@JsonSerializable()
class MediaInfoModel {
  const MediaInfoModel({
    required this.audioBitrate,
    required this.audioChannels,
    required this.audioBits,
    required this.audioSampleRate,
    this.audioFormat,
  });
  
  factory MediaInfoModel.fromJson(Map<String, Object?> json) => _$MediaInfoModelFromJson(json);
  
  final String? audioFormat;
  final int audioBitrate;
  final int audioChannels;
  final int audioBits;
  final int audioSampleRate;

  Map<String, Object?> toJson() => _$MediaInfoModelToJson(this);
}

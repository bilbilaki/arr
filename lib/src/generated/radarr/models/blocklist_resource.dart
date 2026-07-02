// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'custom_format_resource.dart';
import 'download_protocol.dart';
import 'language.dart';
import 'movie_resource.dart';
import 'quality_model.dart';

part 'blocklist_resource.g.dart';

@JsonSerializable()
class BlocklistResource {
  const BlocklistResource({
    required this.id,
    required this.movieId,
    required this.quality,
    required this.date,
    required this.protocol,
    required this.movie,
    this.sourceTitle,
    this.languages,
    this.customFormats,
    this.indexer,
    this.message,
  });
  
  factory BlocklistResource.fromJson(Map<String, Object?> json) => _$BlocklistResourceFromJson(json);
  
  final int id;
  final int movieId;
  final String? sourceTitle;
  final List<Language>? languages;
  final QualityModel quality;
  final List<CustomFormatResource>? customFormats;
  final DateTime date;
  final DownloadProtocol protocol;
  final String? indexer;
  final String? message;
  final MovieResource movie;

  Map<String, Object?> toJson() => _$BlocklistResourceToJson(this);
}

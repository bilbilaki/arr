// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'add_movie_method.dart';
import 'monitor_types.dart';

part 'add_movie_options.g.dart';

@JsonSerializable()
class AddMovieOptions {
  const AddMovieOptions({
    required this.ignoreEpisodesWithFiles,
    required this.ignoreEpisodesWithoutFiles,
    required this.monitor,
    required this.searchForMovie,
    required this.addMethod,
  });
  
  factory AddMovieOptions.fromJson(Map<String, Object?> json) => _$AddMovieOptionsFromJson(json);
  
  final bool ignoreEpisodesWithFiles;
  final bool ignoreEpisodesWithoutFiles;
  final MonitorTypes monitor;
  final bool searchForMovie;
  final AddMovieMethod addMethod;

  Map<String, Object?> toJson() => _$AddMovieOptionsToJson(this);
}

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'parse_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ParseResource _$ParseResourceFromJson(Map json) => $checkedCreate(
  'ParseResource',
  json,
  ($checkedConvert) {
    final val = ParseResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      parsedMovieInfo: $checkedConvert(
        'parsedMovieInfo',
        (v) => ParsedMovieInfo.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      movie: $checkedConvert(
        'movie',
        (v) => MovieResource.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      customFormatScore: $checkedConvert(
        'customFormatScore',
        (v) => (v as num).toInt(),
      ),
      title: $checkedConvert('title', (v) => v as String?),
      languages: $checkedConvert(
        'languages',
        (v) => (v as List<dynamic>?)
            ?.map((e) => Language.fromJson(Map<String, Object?>.from(e as Map)))
            .toList(),
      ),
      customFormats: $checkedConvert(
        'customFormats',
        (v) => (v as List<dynamic>?)
            ?.map(
              (e) => CustomFormatResource.fromJson(
                Map<String, Object?>.from(e as Map),
              ),
            )
            .toList(),
      ),
    );
    return val;
  },
);

Map<String, dynamic> _$ParseResourceToJson(ParseResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'parsedMovieInfo': instance.parsedMovieInfo,
      'movie': instance.movie,
      'languages': instance.languages,
      'customFormats': instance.customFormats,
      'customFormatScore': instance.customFormatScore,
    };

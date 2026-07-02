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
      parsedAlbumInfo: $checkedConvert(
        'parsedAlbumInfo',
        (v) => ParsedAlbumInfo.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      artist: $checkedConvert(
        'artist',
        (v) => ArtistResource.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      customFormatScore: $checkedConvert(
        'customFormatScore',
        (v) => (v as num).toInt(),
      ),
      title: $checkedConvert('title', (v) => v as String?),
      albums: $checkedConvert(
        'albums',
        (v) => (v as List<dynamic>?)
            ?.map(
              (e) =>
                  AlbumResource.fromJson(Map<String, Object?>.from(e as Map)),
            )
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
      'parsedAlbumInfo': instance.parsedAlbumInfo,
      'artist': instance.artist,
      'albums': instance.albums,
      'customFormats': instance.customFormats,
      'customFormatScore': instance.customFormatScore,
    };

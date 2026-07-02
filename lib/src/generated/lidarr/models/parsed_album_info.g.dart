// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'parsed_album_info.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ParsedAlbumInfo _$ParsedAlbumInfoFromJson(Map json) =>
    $checkedCreate('ParsedAlbumInfo', json, ($checkedConvert) {
      final val = ParsedAlbumInfo(
        artistTitleInfo: $checkedConvert(
          'artistTitleInfo',
          (v) => ArtistTitleInfo.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        quality: $checkedConvert(
          'quality',
          (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        discography: $checkedConvert('discography', (v) => v as bool),
        discographyStart: $checkedConvert(
          'discographyStart',
          (v) => (v as num).toInt(),
        ),
        discographyEnd: $checkedConvert(
          'discographyEnd',
          (v) => (v as num).toInt(),
        ),
        releaseTitle: $checkedConvert('releaseTitle', (v) => v as String?),
        albumTitle: $checkedConvert('albumTitle', (v) => v as String?),
        artistName: $checkedConvert('artistName', (v) => v as String?),
        albumType: $checkedConvert('albumType', (v) => v as String?),
        releaseDate: $checkedConvert('releaseDate', (v) => v as String?),
        releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
        releaseHash: $checkedConvert('releaseHash', (v) => v as String?),
        releaseVersion: $checkedConvert('releaseVersion', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$ParsedAlbumInfoToJson(ParsedAlbumInfo instance) =>
    <String, dynamic>{
      'releaseTitle': instance.releaseTitle,
      'albumTitle': instance.albumTitle,
      'artistName': instance.artistName,
      'albumType': instance.albumType,
      'artistTitleInfo': instance.artistTitleInfo,
      'quality': instance.quality,
      'releaseDate': instance.releaseDate,
      'discography': instance.discography,
      'discographyStart': instance.discographyStart,
      'discographyEnd': instance.discographyEnd,
      'releaseGroup': instance.releaseGroup,
      'releaseHash': instance.releaseHash,
      'releaseVersion': instance.releaseVersion,
    };

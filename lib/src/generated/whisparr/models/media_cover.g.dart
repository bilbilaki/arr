// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'media_cover.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MediaCover _$MediaCoverFromJson(Map json) =>
    $checkedCreate('MediaCover', json, ($checkedConvert) {
      final val = MediaCover(
        coverType: $checkedConvert(
          'coverType',
          (v) => MediaCoverTypes.fromJson(v as String),
        ),
        url: $checkedConvert('url', (v) => v as String?),
        remoteUrl: $checkedConvert('remoteUrl', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$MediaCoverToJson(MediaCover instance) =>
    <String, dynamic>{
      'coverType': _$MediaCoverTypesEnumMap[instance.coverType]!,
      'url': instance.url,
      'remoteUrl': instance.remoteUrl,
    };

const _$MediaCoverTypesEnumMap = {
  MediaCoverTypes.unknown: 'unknown',
  MediaCoverTypes.logo: 'logo',
  MediaCoverTypes.poster: 'poster',
  MediaCoverTypes.banner: 'banner',
  MediaCoverTypes.fanart: 'fanart',
  MediaCoverTypes.screenshot: 'screenshot',
  MediaCoverTypes.headshot: 'headshot',
  MediaCoverTypes.clearlogo: 'clearlogo',
  MediaCoverTypes.$unknown: r'$unknown',
};

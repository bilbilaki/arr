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
        extensionValue: $checkedConvert('extension', (v) => v as String?),
        remoteUrl: $checkedConvert('remoteUrl', (v) => v as String?),
      );
      return val;
    }, fieldKeyMap: const {'extensionValue': 'extension'});

Map<String, dynamic> _$MediaCoverToJson(MediaCover instance) =>
    <String, dynamic>{
      'url': instance.url,
      'coverType': _$MediaCoverTypesEnumMap[instance.coverType]!,
      'extension': instance.extensionValue,
      'remoteUrl': instance.remoteUrl,
    };

const _$MediaCoverTypesEnumMap = {
  MediaCoverTypes.unknown: 'unknown',
  MediaCoverTypes.poster: 'poster',
  MediaCoverTypes.banner: 'banner',
  MediaCoverTypes.fanart: 'fanart',
  MediaCoverTypes.screenshot: 'screenshot',
  MediaCoverTypes.headshot: 'headshot',
  MediaCoverTypes.cover: 'cover',
  MediaCoverTypes.disc: 'disc',
  MediaCoverTypes.logo: 'logo',
  MediaCoverTypes.clearlogo: 'clearlogo',
  MediaCoverTypes.$unknown: r'$unknown',
};

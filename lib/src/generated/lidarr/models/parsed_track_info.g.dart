// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'parsed_track_info.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ParsedTrackInfo _$ParsedTrackInfoFromJson(Map json) => $checkedCreate(
  'ParsedTrackInfo',
  json,
  ($checkedConvert) {
    final val = ParsedTrackInfo(
      artistTitleInfo: $checkedConvert(
        'artistTitleInfo',
        (v) => ArtistTitleInfo.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      discNumber: $checkedConvert('discNumber', (v) => (v as num).toInt()),
      discCount: $checkedConvert('discCount', (v) => (v as num).toInt()),
      country: $checkedConvert(
        'country',
        (v) => IsoCountry.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      year: $checkedConvert('year', (v) => (v as num).toInt()),
      duration: $checkedConvert('duration', (v) => v as String),
      quality: $checkedConvert(
        'quality',
        (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      mediaInfo: $checkedConvert(
        'mediaInfo',
        (v) => MediaInfoModel.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      title: $checkedConvert('title', (v) => v as String?),
      cleanTitle: $checkedConvert('cleanTitle', (v) => v as String?),
      artistTitle: $checkedConvert('artistTitle', (v) => v as String?),
      albumTitle: $checkedConvert('albumTitle', (v) => v as String?),
      artistMbId: $checkedConvert('artistMBId', (v) => v as String?),
      albumMbId: $checkedConvert('albumMBId', (v) => v as String?),
      releaseMbId: $checkedConvert('releaseMBId', (v) => v as String?),
      recordingMbId: $checkedConvert('recordingMBId', (v) => v as String?),
      trackMbId: $checkedConvert('trackMBId', (v) => v as String?),
      label: $checkedConvert('label', (v) => v as String?),
      catalogNumber: $checkedConvert('catalogNumber', (v) => v as String?),
      disambiguation: $checkedConvert('disambiguation', (v) => v as String?),
      trackNumbers: $checkedConvert(
        'trackNumbers',
        (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
      ),
      releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
      releaseHash: $checkedConvert('releaseHash', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'artistMbId': 'artistMBId',
    'albumMbId': 'albumMBId',
    'releaseMbId': 'releaseMBId',
    'recordingMbId': 'recordingMBId',
    'trackMbId': 'trackMBId',
  },
);

Map<String, dynamic> _$ParsedTrackInfoToJson(ParsedTrackInfo instance) =>
    <String, dynamic>{
      'title': instance.title,
      'cleanTitle': instance.cleanTitle,
      'artistTitle': instance.artistTitle,
      'albumTitle': instance.albumTitle,
      'artistTitleInfo': instance.artistTitleInfo,
      'artistMBId': instance.artistMbId,
      'albumMBId': instance.albumMbId,
      'releaseMBId': instance.releaseMbId,
      'recordingMBId': instance.recordingMbId,
      'trackMBId': instance.trackMbId,
      'discNumber': instance.discNumber,
      'discCount': instance.discCount,
      'country': instance.country,
      'year': instance.year,
      'label': instance.label,
      'catalogNumber': instance.catalogNumber,
      'disambiguation': instance.disambiguation,
      'duration': instance.duration,
      'quality': instance.quality,
      'mediaInfo': instance.mediaInfo,
      'trackNumbers': instance.trackNumbers,
      'releaseGroup': instance.releaseGroup,
      'releaseHash': instance.releaseHash,
    };

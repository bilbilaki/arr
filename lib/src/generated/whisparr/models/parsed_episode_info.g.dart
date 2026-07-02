// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'parsed_episode_info.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ParsedEpisodeInfo _$ParsedEpisodeInfoFromJson(Map json) => $checkedCreate(
  'ParsedEpisodeInfo',
  json,
  ($checkedConvert) {
    final val = ParsedEpisodeInfo(
      seriesTitleInfo: $checkedConvert(
        'seriesTitleInfo',
        (v) => SeriesTitleInfo.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      quality: $checkedConvert(
        'quality',
        (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      seasonPart: $checkedConvert('seasonPart', (v) => (v as num).toInt()),
      isDaily: $checkedConvert('isDaily', (v) => v as bool),
      releaseTitle: $checkedConvert('releaseTitle', (v) => v as String?),
      seriesTitle: $checkedConvert('seriesTitle', (v) => v as String?),
      airDate: $checkedConvert('airDate', (v) => v as String?),
      languages: $checkedConvert(
        'languages',
        (v) => (v as List<dynamic>?)
            ?.map((e) => Language.fromJson(Map<String, Object?>.from(e as Map)))
            .toList(),
      ),
      releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
      releaseHash: $checkedConvert('releaseHash', (v) => v as String?),
      releaseTokens: $checkedConvert('releaseTokens', (v) => v as String?),
    );
    return val;
  },
);

Map<String, dynamic> _$ParsedEpisodeInfoToJson(ParsedEpisodeInfo instance) =>
    <String, dynamic>{
      'releaseTitle': instance.releaseTitle,
      'seriesTitle': instance.seriesTitle,
      'seriesTitleInfo': instance.seriesTitleInfo,
      'quality': instance.quality,
      'airDate': instance.airDate,
      'languages': instance.languages,
      'releaseGroup': instance.releaseGroup,
      'releaseHash': instance.releaseHash,
      'seasonPart': instance.seasonPart,
      'releaseTokens': instance.releaseTokens,
      'isDaily': instance.isDaily,
    };

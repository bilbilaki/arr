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
      seasonNumber: $checkedConvert('seasonNumber', (v) => (v as num).toInt()),
      fullSeason: $checkedConvert('fullSeason', (v) => v as bool),
      isPartialSeason: $checkedConvert('isPartialSeason', (v) => v as bool),
      isMultiSeason: $checkedConvert('isMultiSeason', (v) => v as bool),
      isSeasonExtra: $checkedConvert('isSeasonExtra', (v) => v as bool),
      isSplitEpisode: $checkedConvert('isSplitEpisode', (v) => v as bool),
      isMiniSeries: $checkedConvert('isMiniSeries', (v) => v as bool),
      special: $checkedConvert('special', (v) => v as bool),
      seasonPart: $checkedConvert('seasonPart', (v) => (v as num).toInt()),
      isDaily: $checkedConvert('isDaily', (v) => v as bool),
      isAbsoluteNumbering: $checkedConvert(
        'isAbsoluteNumbering',
        (v) => v as bool,
      ),
      isPossibleSpecialEpisode: $checkedConvert(
        'isPossibleSpecialEpisode',
        (v) => v as bool,
      ),
      isPossibleSceneSeasonSpecial: $checkedConvert(
        'isPossibleSceneSeasonSpecial',
        (v) => v as bool,
      ),
      releaseType: $checkedConvert(
        'releaseType',
        (v) => ReleaseType.fromJson(v as String),
      ),
      releaseTitle: $checkedConvert('releaseTitle', (v) => v as String?),
      seriesTitle: $checkedConvert('seriesTitle', (v) => v as String?),
      episodeNumbers: $checkedConvert(
        'episodeNumbers',
        (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
      ),
      absoluteEpisodeNumbers: $checkedConvert(
        'absoluteEpisodeNumbers',
        (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
      ),
      specialAbsoluteEpisodeNumbers: $checkedConvert(
        'specialAbsoluteEpisodeNumbers',
        (v) =>
            (v as List<dynamic>?)?.map((e) => (e as num).toDouble()).toList(),
      ),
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
      dailyPart: $checkedConvert('dailyPart', (v) => (v as num?)?.toInt()),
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
      'seasonNumber': instance.seasonNumber,
      'episodeNumbers': instance.episodeNumbers,
      'absoluteEpisodeNumbers': instance.absoluteEpisodeNumbers,
      'specialAbsoluteEpisodeNumbers': instance.specialAbsoluteEpisodeNumbers,
      'airDate': instance.airDate,
      'languages': instance.languages,
      'fullSeason': instance.fullSeason,
      'isPartialSeason': instance.isPartialSeason,
      'isMultiSeason': instance.isMultiSeason,
      'isSeasonExtra': instance.isSeasonExtra,
      'isSplitEpisode': instance.isSplitEpisode,
      'isMiniSeries': instance.isMiniSeries,
      'special': instance.special,
      'releaseGroup': instance.releaseGroup,
      'releaseHash': instance.releaseHash,
      'seasonPart': instance.seasonPart,
      'releaseTokens': instance.releaseTokens,
      'dailyPart': instance.dailyPart,
      'isDaily': instance.isDaily,
      'isAbsoluteNumbering': instance.isAbsoluteNumbering,
      'isPossibleSpecialEpisode': instance.isPossibleSpecialEpisode,
      'isPossibleSceneSeasonSpecial': instance.isPossibleSceneSeasonSpecial,
      'releaseType': _$ReleaseTypeEnumMap[instance.releaseType]!,
    };

const _$ReleaseTypeEnumMap = {
  ReleaseType.unknown: 'unknown',
  ReleaseType.singleEpisode: 'singleEpisode',
  ReleaseType.multiEpisode: 'multiEpisode',
  ReleaseType.seasonPack: 'seasonPack',
  ReleaseType.$unknown: r'$unknown',
};

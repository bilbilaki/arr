// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'release_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReleaseResource _$ReleaseResourceFromJson(
  Map json,
) => $checkedCreate('ReleaseResource', json, ($checkedConvert) {
  final val = ReleaseResource(
    indexerFlags: $checkedConvert('indexerFlags', (v) => (v as num).toInt()),
    quality: $checkedConvert(
      'quality',
      (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    qualityWeight: $checkedConvert('qualityWeight', (v) => (v as num).toInt()),
    age: $checkedConvert('age', (v) => (v as num).toInt()),
    ageHours: $checkedConvert('ageHours', (v) => (v as num).toDouble()),
    ageMinutes: $checkedConvert('ageMinutes', (v) => (v as num).toDouble()),
    size: $checkedConvert('size', (v) => (v as num).toInt()),
    indexerId: $checkedConvert('indexerId', (v) => (v as num).toInt()),
    rejected: $checkedConvert('rejected', (v) => v as bool),
    fullSeason: $checkedConvert('fullSeason', (v) => v as bool),
    sceneSource: $checkedConvert('sceneSource', (v) => v as bool),
    seasonNumber: $checkedConvert('seasonNumber', (v) => (v as num).toInt()),
    languageWeight: $checkedConvert(
      'languageWeight',
      (v) => (v as num).toInt(),
    ),
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    approved: $checkedConvert('approved', (v) => v as bool),
    special: $checkedConvert('special', (v) => v as bool),
    isAbsoluteNumbering: $checkedConvert(
      'isAbsoluteNumbering',
      (v) => v as bool,
    ),
    sceneMapping: $checkedConvert(
      'sceneMapping',
      (v) =>
          AlternateTitleResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    isDaily: $checkedConvert('isDaily', (v) => v as bool),
    customFormatScore: $checkedConvert(
      'customFormatScore',
      (v) => (v as num).toInt(),
    ),
    protocol: $checkedConvert(
      'protocol',
      (v) => DownloadProtocol.fromJson(v as String),
    ),
    releaseWeight: $checkedConvert('releaseWeight', (v) => (v as num).toInt()),
    episodeRequested: $checkedConvert('episodeRequested', (v) => v as bool),
    publishDate: $checkedConvert(
      'publishDate',
      (v) => DateTime.parse(v as String),
    ),
    tvRageId: $checkedConvert('tvRageId', (v) => (v as num).toInt()),
    tvdbId: $checkedConvert('tvdbId', (v) => (v as num).toInt()),
    downloadAllowed: $checkedConvert('downloadAllowed', (v) => v as bool),
    temporarilyRejected: $checkedConvert(
      'temporarilyRejected',
      (v) => v as bool,
    ),
    isPossibleSpecialEpisode: $checkedConvert(
      'isPossibleSpecialEpisode',
      (v) => v as bool,
    ),
    mappedEpisodeInfo: $checkedConvert(
      'mappedEpisodeInfo',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => ReleaseEpisodeResource.fromJson(
              Map<String, Object?>.from(e as Map),
            ),
          )
          .toList(),
    ),
    mappedSeriesId: $checkedConvert(
      'mappedSeriesId',
      (v) => (v as num?)?.toInt(),
    ),
    mappedAbsoluteEpisodeNumbers: $checkedConvert(
      'mappedAbsoluteEpisodeNumbers',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
    mappedEpisodeNumbers: $checkedConvert(
      'mappedEpisodeNumbers',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
    imdbId: $checkedConvert('imdbId', (v) => v as String?),
    rejections: $checkedConvert(
      'rejections',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    mappedSeasonNumber: $checkedConvert(
      'mappedSeasonNumber',
      (v) => (v as num?)?.toInt(),
    ),
    commentUrl: $checkedConvert('commentUrl', (v) => v as String?),
    downloadUrl: $checkedConvert('downloadUrl', (v) => v as String?),
    infoUrl: $checkedConvert('infoUrl', (v) => v as String?),
    absoluteEpisodeNumbers: $checkedConvert(
      'absoluteEpisodeNumbers',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
    shouldOverride: $checkedConvert('shouldOverride', (v) => v as bool?),
    episodeNumbers: $checkedConvert(
      'episodeNumbers',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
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
    airDate: $checkedConvert('airDate', (v) => v as String?),
    languages: $checkedConvert(
      'languages',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Language.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    magnetUrl: $checkedConvert('magnetUrl', (v) => v as String?),
    infoHash: $checkedConvert('infoHash', (v) => v as String?),
    seeders: $checkedConvert('seeders', (v) => (v as num?)?.toInt()),
    leechers: $checkedConvert('leechers', (v) => (v as num?)?.toInt()),
    title: $checkedConvert('title', (v) => v as String?),
    seriesTitle: $checkedConvert('seriesTitle', (v) => v as String?),
    releaseHash: $checkedConvert('releaseHash', (v) => v as String?),
    subGroup: $checkedConvert('subGroup', (v) => v as String?),
    indexer: $checkedConvert('indexer', (v) => v as String?),
    guid: $checkedConvert('guid', (v) => v as String?),
    seriesId: $checkedConvert('seriesId', (v) => (v as num?)?.toInt()),
    episodeId: $checkedConvert('episodeId', (v) => (v as num?)?.toInt()),
    episodeIds: $checkedConvert(
      'episodeIds',
      (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
    ),
    downloadClientId: $checkedConvert(
      'downloadClientId',
      (v) => (v as num?)?.toInt(),
    ),
    downloadClient: $checkedConvert('downloadClient', (v) => v as String?),
    releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$ReleaseResourceToJson(ReleaseResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'guid': instance.guid,
      'quality': instance.quality,
      'qualityWeight': instance.qualityWeight,
      'age': instance.age,
      'ageHours': instance.ageHours,
      'ageMinutes': instance.ageMinutes,
      'size': instance.size,
      'indexerId': instance.indexerId,
      'indexer': instance.indexer,
      'releaseGroup': instance.releaseGroup,
      'subGroup': instance.subGroup,
      'releaseHash': instance.releaseHash,
      'title': instance.title,
      'fullSeason': instance.fullSeason,
      'sceneSource': instance.sceneSource,
      'seasonNumber': instance.seasonNumber,
      'languages': instance.languages,
      'languageWeight': instance.languageWeight,
      'airDate': instance.airDate,
      'seriesTitle': instance.seriesTitle,
      'episodeNumbers': instance.episodeNumbers,
      'absoluteEpisodeNumbers': instance.absoluteEpisodeNumbers,
      'mappedSeasonNumber': instance.mappedSeasonNumber,
      'mappedEpisodeNumbers': instance.mappedEpisodeNumbers,
      'mappedAbsoluteEpisodeNumbers': instance.mappedAbsoluteEpisodeNumbers,
      'mappedSeriesId': instance.mappedSeriesId,
      'mappedEpisodeInfo': instance.mappedEpisodeInfo,
      'approved': instance.approved,
      'temporarilyRejected': instance.temporarilyRejected,
      'rejected': instance.rejected,
      'tvdbId': instance.tvdbId,
      'tvRageId': instance.tvRageId,
      'imdbId': instance.imdbId,
      'rejections': instance.rejections,
      'publishDate': instance.publishDate.toIso8601String(),
      'commentUrl': instance.commentUrl,
      'downloadUrl': instance.downloadUrl,
      'infoUrl': instance.infoUrl,
      'episodeRequested': instance.episodeRequested,
      'downloadAllowed': instance.downloadAllowed,
      'releaseWeight': instance.releaseWeight,
      'customFormats': instance.customFormats,
      'customFormatScore': instance.customFormatScore,
      'sceneMapping': instance.sceneMapping,
      'magnetUrl': instance.magnetUrl,
      'infoHash': instance.infoHash,
      'seeders': instance.seeders,
      'leechers': instance.leechers,
      'protocol': _$DownloadProtocolEnumMap[instance.protocol]!,
      'indexerFlags': instance.indexerFlags,
      'isDaily': instance.isDaily,
      'isAbsoluteNumbering': instance.isAbsoluteNumbering,
      'isPossibleSpecialEpisode': instance.isPossibleSpecialEpisode,
      'special': instance.special,
      'seriesId': instance.seriesId,
      'episodeId': instance.episodeId,
      'episodeIds': instance.episodeIds,
      'downloadClientId': instance.downloadClientId,
      'downloadClient': instance.downloadClient,
      'shouldOverride': instance.shouldOverride,
    };

const _$DownloadProtocolEnumMap = {
  DownloadProtocol.unknown: 'unknown',
  DownloadProtocol.usenet: 'usenet',
  DownloadProtocol.torrent: 'torrent',
  DownloadProtocol.$unknown: r'$unknown',
};

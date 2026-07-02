// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'release_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReleaseResource _$ReleaseResourceFromJson(
  Map json,
) => $checkedCreate('ReleaseResource', json, ($checkedConvert) {
  final val = ReleaseResource(
    temporarilyRejected: $checkedConvert(
      'temporarilyRejected',
      (v) => v as bool,
    ),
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
    sceneSource: $checkedConvert('sceneSource', (v) => v as bool),
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    languageWeight: $checkedConvert(
      'languageWeight',
      (v) => (v as num).toInt(),
    ),
    releaseWeight: $checkedConvert('releaseWeight', (v) => (v as num).toInt()),
    downloadAllowed: $checkedConvert('downloadAllowed', (v) => v as bool),
    episodeRequested: $checkedConvert('episodeRequested', (v) => v as bool),
    isDaily: $checkedConvert('isDaily', (v) => v as bool),
    protocol: $checkedConvert(
      'protocol',
      (v) => DownloadProtocol.fromJson(v as String),
    ),
    customFormatScore: $checkedConvert(
      'customFormatScore',
      (v) => (v as num).toInt(),
    ),
    publishDate: $checkedConvert(
      'publishDate',
      (v) => DateTime.parse(v as String),
    ),
    tvdbId: $checkedConvert('tvdbId', (v) => (v as num).toInt()),
    rejected: $checkedConvert('rejected', (v) => v as bool),
    approved: $checkedConvert('approved', (v) => v as bool),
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
    languages: $checkedConvert(
      'languages',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Language.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    mappedSeriesId: $checkedConvert(
      'mappedSeriesId',
      (v) => (v as num?)?.toInt(),
    ),
    seriesTitle: $checkedConvert('seriesTitle', (v) => v as String?),
    rejections: $checkedConvert(
      'rejections',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    airDate: $checkedConvert('airDate', (v) => v as String?),
    commentUrl: $checkedConvert('commentUrl', (v) => v as String?),
    downloadUrl: $checkedConvert('downloadUrl', (v) => v as String?),
    shouldOverride: $checkedConvert('shouldOverride', (v) => v as bool?),
    title: $checkedConvert('title', (v) => v as String?),
    releaseHash: $checkedConvert('releaseHash', (v) => v as String?),
    subGroup: $checkedConvert('subGroup', (v) => v as String?),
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
    releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
    magnetUrl: $checkedConvert('magnetUrl', (v) => v as String?),
    infoHash: $checkedConvert('infoHash', (v) => v as String?),
    seeders: $checkedConvert('seeders', (v) => (v as num?)?.toInt()),
    leechers: $checkedConvert('leechers', (v) => (v as num?)?.toInt()),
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
    infoUrl: $checkedConvert('infoUrl', (v) => v as String?),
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
      'sceneSource': instance.sceneSource,
      'languages': instance.languages,
      'languageWeight': instance.languageWeight,
      'airDate': instance.airDate,
      'seriesTitle': instance.seriesTitle,
      'mappedSeriesId': instance.mappedSeriesId,
      'mappedEpisodeInfo': instance.mappedEpisodeInfo,
      'approved': instance.approved,
      'temporarilyRejected': instance.temporarilyRejected,
      'rejected': instance.rejected,
      'tvdbId': instance.tvdbId,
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
      'magnetUrl': instance.magnetUrl,
      'infoHash': instance.infoHash,
      'seeders': instance.seeders,
      'leechers': instance.leechers,
      'protocol': _$DownloadProtocolEnumMap[instance.protocol]!,
      'isDaily': instance.isDaily,
      'seriesId': instance.seriesId,
      'episodeId': instance.episodeId,
      'episodeIds': instance.episodeIds,
      'downloadClientId': instance.downloadClientId,
      'shouldOverride': instance.shouldOverride,
    };

const _$DownloadProtocolEnumMap = {
  DownloadProtocol.unknown: 'unknown',
  DownloadProtocol.usenet: 'usenet',
  DownloadProtocol.torrent: 'torrent',
  DownloadProtocol.$unknown: r'$unknown',
};

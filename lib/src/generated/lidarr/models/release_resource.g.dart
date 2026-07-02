// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'release_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReleaseResource _$ReleaseResourceFromJson(
  Map json,
) => $checkedCreate('ReleaseResource', json, ($checkedConvert) {
  final val = ReleaseResource(
    discography: $checkedConvert('discography', (v) => v as bool),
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
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    sceneSource: $checkedConvert('sceneSource', (v) => v as bool),
    customFormatScore: $checkedConvert(
      'customFormatScore',
      (v) => (v as num).toInt(),
    ),
    releaseWeight: $checkedConvert('releaseWeight', (v) => (v as num).toInt()),
    downloadAllowed: $checkedConvert('downloadAllowed', (v) => v as bool),
    publishDate: $checkedConvert(
      'publishDate',
      (v) => DateTime.parse(v as String),
    ),
    indexerFlags: $checkedConvert('indexerFlags', (v) => (v as num).toInt()),
    protocol: $checkedConvert(
      'protocol',
      (v) => DownloadProtocol.fromJson(v as String),
    ),
    rejected: $checkedConvert('rejected', (v) => v as bool),
    temporarilyRejected: $checkedConvert(
      'temporarilyRejected',
      (v) => v as bool,
    ),
    approved: $checkedConvert('approved', (v) => v as bool),
    albumTitle: $checkedConvert('albumTitle', (v) => v as String?),
    artistName: $checkedConvert('artistName', (v) => v as String?),
    airDate: $checkedConvert('airDate', (v) => v as String?),
    rejections: $checkedConvert(
      'rejections',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    title: $checkedConvert('title', (v) => v as String?),
    commentUrl: $checkedConvert('commentUrl', (v) => v as String?),
    downloadUrl: $checkedConvert('downloadUrl', (v) => v as String?),
    downloadClient: $checkedConvert('downloadClient', (v) => v as String?),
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
    artistId: $checkedConvert('artistId', (v) => (v as num?)?.toInt()),
    albumId: $checkedConvert('albumId', (v) => (v as num?)?.toInt()),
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
      'discography': instance.discography,
      'sceneSource': instance.sceneSource,
      'airDate': instance.airDate,
      'artistName': instance.artistName,
      'albumTitle': instance.albumTitle,
      'approved': instance.approved,
      'temporarilyRejected': instance.temporarilyRejected,
      'rejected': instance.rejected,
      'rejections': instance.rejections,
      'publishDate': instance.publishDate.toIso8601String(),
      'commentUrl': instance.commentUrl,
      'downloadUrl': instance.downloadUrl,
      'infoUrl': instance.infoUrl,
      'downloadAllowed': instance.downloadAllowed,
      'releaseWeight': instance.releaseWeight,
      'customFormats': instance.customFormats,
      'customFormatScore': instance.customFormatScore,
      'magnetUrl': instance.magnetUrl,
      'infoHash': instance.infoHash,
      'seeders': instance.seeders,
      'leechers': instance.leechers,
      'protocol': _$DownloadProtocolEnumMap[instance.protocol]!,
      'indexerFlags': instance.indexerFlags,
      'artistId': instance.artistId,
      'albumId': instance.albumId,
      'downloadClientId': instance.downloadClientId,
      'downloadClient': instance.downloadClient,
    };

const _$DownloadProtocolEnumMap = {
  DownloadProtocol.unknown: 'unknown',
  DownloadProtocol.usenet: 'usenet',
  DownloadProtocol.torrent: 'torrent',
  DownloadProtocol.$unknown: r'$unknown',
};

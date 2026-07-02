// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'release_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReleaseResource _$ReleaseResourceFromJson(Map json) => $checkedCreate(
  'ReleaseResource',
  json,
  ($checkedConvert) {
    final val = ReleaseResource(
      id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
      age: $checkedConvert('age', (v) => (v as num).toInt()),
      ageHours: $checkedConvert('ageHours', (v) => (v as num).toDouble()),
      ageMinutes: $checkedConvert('ageMinutes', (v) => (v as num).toDouble()),
      size: $checkedConvert('size', (v) => (v as num).toInt()),
      indexerId: $checkedConvert('indexerId', (v) => (v as num).toInt()),
      imdbId: $checkedConvert('imdbId', (v) => (v as num).toInt()),
      tmdbId: $checkedConvert('tmdbId', (v) => (v as num).toInt()),
      tvdbId: $checkedConvert('tvdbId', (v) => (v as num).toInt()),
      tvMazeId: $checkedConvert('tvMazeId', (v) => (v as num).toInt()),
      publishDate: $checkedConvert(
        'publishDate',
        (v) => DateTime.parse(v as String),
      ),
      protocol: $checkedConvert(
        'protocol',
        (v) => DownloadProtocol.fromJson(v as String),
      ),
      guid: $checkedConvert('guid', (v) => v as String?),
      files: $checkedConvert('files', (v) => (v as num?)?.toInt()),
      grabs: $checkedConvert('grabs', (v) => (v as num?)?.toInt()),
      indexer: $checkedConvert('indexer', (v) => v as String?),
      subGroup: $checkedConvert('subGroup', (v) => v as String?),
      releaseHash: $checkedConvert('releaseHash', (v) => v as String?),
      title: $checkedConvert('title', (v) => v as String?),
      sortTitle: $checkedConvert('sortTitle', (v) => v as String?),
      commentUrl: $checkedConvert('commentUrl', (v) => v as String?),
      downloadUrl: $checkedConvert('downloadUrl', (v) => v as String?),
      infoUrl: $checkedConvert('infoUrl', (v) => v as String?),
      posterUrl: $checkedConvert('posterUrl', (v) => v as String?),
      indexerFlags: $checkedConvert(
        'indexerFlags',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
      categories: $checkedConvert(
        'categories',
        (v) => (v as List<dynamic>?)
            ?.map(
              (e) =>
                  IndexerCategory.fromJson(Map<String, Object?>.from(e as Map)),
            )
            .toList(),
      ),
      magnetUrl: $checkedConvert('magnetUrl', (v) => v as String?),
      infoHash: $checkedConvert('infoHash', (v) => v as String?),
      seeders: $checkedConvert('seeders', (v) => (v as num?)?.toInt()),
      leechers: $checkedConvert('leechers', (v) => (v as num?)?.toInt()),
      fileName: $checkedConvert('fileName', (v) => v as String?),
      downloadClientId: $checkedConvert(
        'downloadClientId',
        (v) => (v as num?)?.toInt(),
      ),
    );
    return val;
  },
);

Map<String, dynamic> _$ReleaseResourceToJson(ReleaseResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'guid': instance.guid,
      'age': instance.age,
      'ageHours': instance.ageHours,
      'ageMinutes': instance.ageMinutes,
      'size': instance.size,
      'files': instance.files,
      'grabs': instance.grabs,
      'indexerId': instance.indexerId,
      'indexer': instance.indexer,
      'subGroup': instance.subGroup,
      'releaseHash': instance.releaseHash,
      'title': instance.title,
      'sortTitle': instance.sortTitle,
      'imdbId': instance.imdbId,
      'tmdbId': instance.tmdbId,
      'tvdbId': instance.tvdbId,
      'tvMazeId': instance.tvMazeId,
      'publishDate': instance.publishDate.toIso8601String(),
      'commentUrl': instance.commentUrl,
      'downloadUrl': instance.downloadUrl,
      'infoUrl': instance.infoUrl,
      'posterUrl': instance.posterUrl,
      'indexerFlags': instance.indexerFlags,
      'categories': instance.categories,
      'magnetUrl': instance.magnetUrl,
      'infoHash': instance.infoHash,
      'seeders': instance.seeders,
      'leechers': instance.leechers,
      'protocol': _$DownloadProtocolEnumMap[instance.protocol]!,
      'fileName': instance.fileName,
      'downloadClientId': instance.downloadClientId,
    };

const _$DownloadProtocolEnumMap = {
  DownloadProtocol.unknown: 'unknown',
  DownloadProtocol.usenet: 'usenet',
  DownloadProtocol.torrent: 'torrent',
  DownloadProtocol.$unknown: r'$unknown',
};

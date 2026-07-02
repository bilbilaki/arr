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
      authors: $checkedConvert(
        'authors',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
      authorTitle: $checkedConvert('authorTitle', (v) => v as String?),
      bookTitle: $checkedConvert('bookTitle', (v) => v as String?),
      seriesTitle: $checkedConvert('seriesTitle', (v) => v as String?),
      seriesIndex: $checkedConvert('seriesIndex', (v) => v as String?),
      isbn: $checkedConvert('isbn', (v) => v as String?),
      asin: $checkedConvert('asin', (v) => v as String?),
      goodreadsId: $checkedConvert('goodreadsId', (v) => v as String?),
      authorMbId: $checkedConvert('authorMBId', (v) => v as String?),
      bookMbId: $checkedConvert('bookMBId', (v) => v as String?),
      releaseMbId: $checkedConvert('releaseMBId', (v) => v as String?),
      recordingMbId: $checkedConvert('recordingMBId', (v) => v as String?),
      trackMbId: $checkedConvert('trackMBId', (v) => v as String?),
      publisher: $checkedConvert('publisher', (v) => v as String?),
      label: $checkedConvert('label', (v) => v as String?),
      source: $checkedConvert('source', (v) => v as String?),
      catalogNumber: $checkedConvert('catalogNumber', (v) => v as String?),
      disambiguation: $checkedConvert('disambiguation', (v) => v as String?),
      trackNumbers: $checkedConvert(
        'trackNumbers',
        (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
      ),
      language: $checkedConvert('language', (v) => v as String?),
      releaseGroup: $checkedConvert('releaseGroup', (v) => v as String?),
      releaseHash: $checkedConvert('releaseHash', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'authorMbId': 'authorMBId',
    'bookMbId': 'bookMBId',
    'releaseMbId': 'releaseMBId',
    'recordingMbId': 'recordingMBId',
    'trackMbId': 'trackMBId',
  },
);

Map<String, dynamic> _$ParsedTrackInfoToJson(ParsedTrackInfo instance) =>
    <String, dynamic>{
      'title': instance.title,
      'cleanTitle': instance.cleanTitle,
      'authors': instance.authors,
      'authorTitle': instance.authorTitle,
      'bookTitle': instance.bookTitle,
      'seriesTitle': instance.seriesTitle,
      'seriesIndex': instance.seriesIndex,
      'isbn': instance.isbn,
      'asin': instance.asin,
      'goodreadsId': instance.goodreadsId,
      'authorMBId': instance.authorMbId,
      'bookMBId': instance.bookMbId,
      'releaseMBId': instance.releaseMbId,
      'recordingMBId': instance.recordingMbId,
      'trackMBId': instance.trackMbId,
      'discNumber': instance.discNumber,
      'discCount': instance.discCount,
      'country': instance.country,
      'year': instance.year,
      'publisher': instance.publisher,
      'label': instance.label,
      'source': instance.source,
      'catalogNumber': instance.catalogNumber,
      'disambiguation': instance.disambiguation,
      'duration': instance.duration,
      'quality': instance.quality,
      'mediaInfo': instance.mediaInfo,
      'trackNumbers': instance.trackNumbers,
      'language': instance.language,
      'releaseGroup': instance.releaseGroup,
      'releaseHash': instance.releaseHash,
    };

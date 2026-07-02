// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'history_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

HistoryResource _$HistoryResourceFromJson(Map json) => $checkedCreate(
  'HistoryResource',
  json,
  ($checkedConvert) {
    final val = HistoryResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      bookId: $checkedConvert('bookId', (v) => (v as num).toInt()),
      authorId: $checkedConvert('authorId', (v) => (v as num).toInt()),
      quality: $checkedConvert(
        'quality',
        (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      customFormatScore: $checkedConvert(
        'customFormatScore',
        (v) => (v as num).toInt(),
      ),
      qualityCutoffNotMet: $checkedConvert(
        'qualityCutoffNotMet',
        (v) => v as bool,
      ),
      date: $checkedConvert('date', (v) => DateTime.parse(v as String)),
      eventType: $checkedConvert(
        'eventType',
        (v) => EntityHistoryEventType.fromJson(v as String),
      ),
      book: $checkedConvert(
        'book',
        (v) => BookResource.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      author: $checkedConvert(
        'author',
        (v) => AuthorResource.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      sourceTitle: $checkedConvert('sourceTitle', (v) => v as String?),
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
      downloadId: $checkedConvert('downloadId', (v) => v as String?),
      data: $checkedConvert(
        'data',
        (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e as String?)),
      ),
    );
    return val;
  },
);

Map<String, dynamic> _$HistoryResourceToJson(HistoryResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'bookId': instance.bookId,
      'authorId': instance.authorId,
      'sourceTitle': instance.sourceTitle,
      'quality': instance.quality,
      'customFormats': instance.customFormats,
      'customFormatScore': instance.customFormatScore,
      'qualityCutoffNotMet': instance.qualityCutoffNotMet,
      'date': instance.date.toIso8601String(),
      'downloadId': instance.downloadId,
      'eventType': _$EntityHistoryEventTypeEnumMap[instance.eventType]!,
      'data': instance.data,
      'book': instance.book,
      'author': instance.author,
    };

const _$EntityHistoryEventTypeEnumMap = {
  EntityHistoryEventType.unknown: 'unknown',
  EntityHistoryEventType.grabbed: 'grabbed',
  EntityHistoryEventType.bookFileImported: 'bookFileImported',
  EntityHistoryEventType.downloadFailed: 'downloadFailed',
  EntityHistoryEventType.bookFileDeleted: 'bookFileDeleted',
  EntityHistoryEventType.bookFileRenamed: 'bookFileRenamed',
  EntityHistoryEventType.bookImportIncomplete: 'bookImportIncomplete',
  EntityHistoryEventType.downloadImported: 'downloadImported',
  EntityHistoryEventType.bookFileRetagged: 'bookFileRetagged',
  EntityHistoryEventType.downloadIgnored: 'downloadIgnored',
  EntityHistoryEventType.$unknown: r'$unknown',
};

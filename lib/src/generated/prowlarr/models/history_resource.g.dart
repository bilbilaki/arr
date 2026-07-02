// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'history_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

HistoryResource _$HistoryResourceFromJson(Map json) =>
    $checkedCreate('HistoryResource', json, ($checkedConvert) {
      final val = HistoryResource(
        id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
        indexerId: $checkedConvert('indexerId', (v) => (v as num).toInt()),
        date: $checkedConvert('date', (v) => DateTime.parse(v as String)),
        successful: $checkedConvert('successful', (v) => v as bool),
        eventType: $checkedConvert(
          'eventType',
          (v) => HistoryEventType.fromJson(v as String),
        ),
        downloadId: $checkedConvert('downloadId', (v) => v as String?),
        data: $checkedConvert(
          'data',
          (v) =>
              (v as Map?)?.map((k, e) => MapEntry(k as String, e as String?)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$HistoryResourceToJson(HistoryResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'indexerId': instance.indexerId,
      'date': instance.date.toIso8601String(),
      'downloadId': instance.downloadId,
      'successful': instance.successful,
      'eventType': _$HistoryEventTypeEnumMap[instance.eventType]!,
      'data': instance.data,
    };

const _$HistoryEventTypeEnumMap = {
  HistoryEventType.unknown: 'unknown',
  HistoryEventType.releaseGrabbed: 'releaseGrabbed',
  HistoryEventType.indexerQuery: 'indexerQuery',
  HistoryEventType.indexerRss: 'indexerRss',
  HistoryEventType.indexerAuth: 'indexerAuth',
  HistoryEventType.indexerInfo: 'indexerInfo',
  HistoryEventType.$unknown: r'$unknown',
};

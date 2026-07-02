// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tracked_download_status_message.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TrackedDownloadStatusMessage _$TrackedDownloadStatusMessageFromJson(Map json) =>
    $checkedCreate('TrackedDownloadStatusMessage', json, ($checkedConvert) {
      final val = TrackedDownloadStatusMessage(
        title: $checkedConvert('title', (v) => v as String?),
        messages: $checkedConvert(
          'messages',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$TrackedDownloadStatusMessageToJson(
  TrackedDownloadStatusMessage instance,
) => <String, dynamic>{'title': instance.title, 'messages': instance.messages};

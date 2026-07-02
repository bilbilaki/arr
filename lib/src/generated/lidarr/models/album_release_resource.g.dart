// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'album_release_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AlbumReleaseResource _$AlbumReleaseResourceFromJson(
  Map json,
) => $checkedCreate('AlbumReleaseResource', json, ($checkedConvert) {
  final val = AlbumReleaseResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    albumId: $checkedConvert('albumId', (v) => (v as num).toInt()),
    duration: $checkedConvert('duration', (v) => (v as num).toInt()),
    trackCount: $checkedConvert('trackCount', (v) => (v as num).toInt()),
    mediumCount: $checkedConvert('mediumCount', (v) => (v as num).toInt()),
    monitored: $checkedConvert('monitored', (v) => v as bool),
    foreignReleaseId: $checkedConvert('foreignReleaseId', (v) => v as String?),
    title: $checkedConvert('title', (v) => v as String?),
    status: $checkedConvert('status', (v) => v as String?),
    media: $checkedConvert(
      'media',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => MediumResource.fromJson(Map<String, Object?>.from(e as Map)),
          )
          .toList(),
    ),
    disambiguation: $checkedConvert('disambiguation', (v) => v as String?),
    country: $checkedConvert(
      'country',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    label: $checkedConvert(
      'label',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    format: $checkedConvert('format', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$AlbumReleaseResourceToJson(
  AlbumReleaseResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'albumId': instance.albumId,
  'foreignReleaseId': instance.foreignReleaseId,
  'title': instance.title,
  'status': instance.status,
  'duration': instance.duration,
  'trackCount': instance.trackCount,
  'media': instance.media,
  'mediumCount': instance.mediumCount,
  'disambiguation': instance.disambiguation,
  'country': instance.country,
  'label': instance.label,
  'format': instance.format,
  'monitored': instance.monitored,
};

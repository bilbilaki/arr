// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'album_studio_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AlbumStudioResource _$AlbumStudioResourceFromJson(Map json) =>
    $checkedCreate('AlbumStudioResource', json, ($checkedConvert) {
      final val = AlbumStudioResource(
        monitoringOptions: $checkedConvert(
          'monitoringOptions',
          (v) =>
              MonitoringOptions.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        monitorNewItems: $checkedConvert(
          'monitorNewItems',
          (v) => NewItemMonitorTypes.fromJson(v as String),
        ),
        artist: $checkedConvert(
          'artist',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => AlbumStudioArtistResource.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AlbumStudioResourceToJson(
  AlbumStudioResource instance,
) => <String, dynamic>{
  'artist': instance.artist,
  'monitoringOptions': instance.monitoringOptions,
  'monitorNewItems': _$NewItemMonitorTypesEnumMap[instance.monitorNewItems]!,
};

const _$NewItemMonitorTypesEnumMap = {
  NewItemMonitorTypes.all: 'all',
  NewItemMonitorTypes.none: 'none',
  NewItemMonitorTypes.valueNew: 'new',
  NewItemMonitorTypes.$unknown: r'$unknown',
};

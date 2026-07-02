// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'naming_config_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NamingConfigResource _$NamingConfigResourceFromJson(Map json) => $checkedCreate(
  'NamingConfigResource',
  json,
  ($checkedConvert) {
    final val = NamingConfigResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      renameTracks: $checkedConvert('renameTracks', (v) => v as bool),
      replaceIllegalCharacters: $checkedConvert(
        'replaceIllegalCharacters',
        (v) => v as bool,
      ),
      colonReplacementFormat: $checkedConvert(
        'colonReplacementFormat',
        (v) => (v as num).toInt(),
      ),
      includeArtistName: $checkedConvert('includeArtistName', (v) => v as bool),
      includeAlbumTitle: $checkedConvert('includeAlbumTitle', (v) => v as bool),
      includeQuality: $checkedConvert('includeQuality', (v) => v as bool),
      replaceSpaces: $checkedConvert('replaceSpaces', (v) => v as bool),
      standardTrackFormat: $checkedConvert(
        'standardTrackFormat',
        (v) => v as String?,
      ),
      multiDiscTrackFormat: $checkedConvert(
        'multiDiscTrackFormat',
        (v) => v as String?,
      ),
      artistFolderFormat: $checkedConvert(
        'artistFolderFormat',
        (v) => v as String?,
      ),
      separator: $checkedConvert('separator', (v) => v as String?),
      numberStyle: $checkedConvert('numberStyle', (v) => v as String?),
    );
    return val;
  },
);

Map<String, dynamic> _$NamingConfigResourceToJson(
  NamingConfigResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'renameTracks': instance.renameTracks,
  'replaceIllegalCharacters': instance.replaceIllegalCharacters,
  'colonReplacementFormat': instance.colonReplacementFormat,
  'standardTrackFormat': instance.standardTrackFormat,
  'multiDiscTrackFormat': instance.multiDiscTrackFormat,
  'artistFolderFormat': instance.artistFolderFormat,
  'includeArtistName': instance.includeArtistName,
  'includeAlbumTitle': instance.includeAlbumTitle,
  'includeQuality': instance.includeQuality,
  'replaceSpaces': instance.replaceSpaces,
  'separator': instance.separator,
  'numberStyle': instance.numberStyle,
};

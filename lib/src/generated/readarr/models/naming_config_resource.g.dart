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
      renameBooks: $checkedConvert('renameBooks', (v) => v as bool),
      replaceIllegalCharacters: $checkedConvert(
        'replaceIllegalCharacters',
        (v) => v as bool,
      ),
      colonReplacementFormat: $checkedConvert(
        'colonReplacementFormat',
        (v) => (v as num).toInt(),
      ),
      includeAuthorName: $checkedConvert('includeAuthorName', (v) => v as bool),
      includeBookTitle: $checkedConvert('includeBookTitle', (v) => v as bool),
      includeQuality: $checkedConvert('includeQuality', (v) => v as bool),
      replaceSpaces: $checkedConvert('replaceSpaces', (v) => v as bool),
      standardBookFormat: $checkedConvert(
        'standardBookFormat',
        (v) => v as String?,
      ),
      authorFolderFormat: $checkedConvert(
        'authorFolderFormat',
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
  'renameBooks': instance.renameBooks,
  'replaceIllegalCharacters': instance.replaceIllegalCharacters,
  'colonReplacementFormat': instance.colonReplacementFormat,
  'standardBookFormat': instance.standardBookFormat,
  'authorFolderFormat': instance.authorFolderFormat,
  'includeAuthorName': instance.includeAuthorName,
  'includeBookTitle': instance.includeBookTitle,
  'includeQuality': instance.includeQuality,
  'replaceSpaces': instance.replaceSpaces,
  'separator': instance.separator,
  'numberStyle': instance.numberStyle,
};

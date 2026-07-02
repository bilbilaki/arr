// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'application_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ApplicationResource _$ApplicationResourceFromJson(Map json) => $checkedCreate(
  'ApplicationResource',
  json,
  ($checkedConvert) {
    final val = ApplicationResource(
      id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
      message: $checkedConvert(
        'message',
        (v) => ProviderMessage.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      syncLevel: $checkedConvert(
        'syncLevel',
        (v) => ApplicationSyncLevel.fromJson(v as String),
      ),
      name: $checkedConvert('name', (v) => v as String?),
      fields: $checkedConvert(
        'fields',
        (v) => (v as List<dynamic>?)
            ?.map((e) => Field.fromJson(Map<String, Object?>.from(e as Map)))
            .toList(),
      ),
      implementationName: $checkedConvert(
        'implementationName',
        (v) => v as String?,
      ),
      implementation: $checkedConvert('implementation', (v) => v as String?),
      configContract: $checkedConvert('configContract', (v) => v as String?),
      infoLink: $checkedConvert('infoLink', (v) => v as String?),
      tags: $checkedConvert(
        'tags',
        (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
      ),
      presets: $checkedConvert(
        'presets',
        (v) => (v as List<dynamic>?)
            ?.map(
              (e) => ApplicationResource.fromJson(
                Map<String, Object?>.from(e as Map),
              ),
            )
            .toList(),
      ),
      testCommand: $checkedConvert('testCommand', (v) => v as String?),
    );
    return val;
  },
);

Map<String, dynamic> _$ApplicationResourceToJson(
  ApplicationResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'fields': instance.fields,
  'implementationName': instance.implementationName,
  'implementation': instance.implementation,
  'configContract': instance.configContract,
  'infoLink': instance.infoLink,
  'message': instance.message,
  'tags': instance.tags,
  'presets': instance.presets,
  'syncLevel': _$ApplicationSyncLevelEnumMap[instance.syncLevel]!,
  'testCommand': instance.testCommand,
};

const _$ApplicationSyncLevelEnumMap = {
  ApplicationSyncLevel.disabled: 'disabled',
  ApplicationSyncLevel.addOnly: 'addOnly',
  ApplicationSyncLevel.fullSync: 'fullSync',
  ApplicationSyncLevel.$unknown: r'$unknown',
};

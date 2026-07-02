// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'app_profile_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AppProfileResource _$AppProfileResourceFromJson(Map json) =>
    $checkedCreate('AppProfileResource', json, ($checkedConvert) {
      final val = AppProfileResource(
        id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
        enableRss: $checkedConvert('enableRss', (v) => v as bool),
        enableAutomaticSearch: $checkedConvert(
          'enableAutomaticSearch',
          (v) => v as bool,
        ),
        enableInteractiveSearch: $checkedConvert(
          'enableInteractiveSearch',
          (v) => v as bool,
        ),
        minimumSeeders: $checkedConvert(
          'minimumSeeders',
          (v) => (v as num).toInt(),
        ),
        name: $checkedConvert('name', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$AppProfileResourceToJson(AppProfileResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'enableRss': instance.enableRss,
      'enableAutomaticSearch': instance.enableAutomaticSearch,
      'enableInteractiveSearch': instance.enableInteractiveSearch,
      'minimumSeeders': instance.minimumSeeders,
    };

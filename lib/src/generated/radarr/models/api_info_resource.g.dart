// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_info_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ApiInfoResource _$ApiInfoResourceFromJson(Map json) =>
    $checkedCreate('ApiInfoResource', json, ($checkedConvert) {
      final val = ApiInfoResource(
        current: $checkedConvert('current', (v) => v as String?),
        deprecated: $checkedConvert(
          'deprecated',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ApiInfoResourceToJson(ApiInfoResource instance) =>
    <String, dynamic>{
      'current': instance.current,
      'deprecated': instance.deprecated,
    };

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'profile_format_item.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ProfileFormatItem _$ProfileFormatItemFromJson(Map json) =>
    $checkedCreate('ProfileFormatItem', json, ($checkedConvert) {
      final val = ProfileFormatItem(
        format: $checkedConvert(
          'format',
          (v) => CustomFormat.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        score: $checkedConvert('score', (v) => (v as num).toInt()),
      );
      return val;
    });

Map<String, dynamic> _$ProfileFormatItemToJson(ProfileFormatItem instance) =>
    <String, dynamic>{'format': instance.format, 'score': instance.score};

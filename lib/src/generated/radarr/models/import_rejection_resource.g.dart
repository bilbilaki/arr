// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'import_rejection_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ImportRejectionResource _$ImportRejectionResourceFromJson(Map json) =>
    $checkedCreate('ImportRejectionResource', json, ($checkedConvert) {
      final val = ImportRejectionResource(
        type: $checkedConvert(
          'type',
          (v) => RejectionType.fromJson(v as String),
        ),
        reason: $checkedConvert('reason', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$ImportRejectionResourceToJson(
  ImportRejectionResource instance,
) => <String, dynamic>{
  'reason': instance.reason,
  'type': _$RejectionTypeEnumMap[instance.type]!,
};

const _$RejectionTypeEnumMap = {
  RejectionType.permanent: 'permanent',
  RejectionType.temporary: 'temporary',
  RejectionType.$unknown: r'$unknown',
};

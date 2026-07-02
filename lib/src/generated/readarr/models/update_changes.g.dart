// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_changes.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateChanges _$UpdateChangesFromJson(Map json) =>
    $checkedCreate('UpdateChanges', json, ($checkedConvert) {
      final val = UpdateChanges(
        newValue: $checkedConvert(
          'new',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
        fixed: $checkedConvert(
          'fixed',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
      );
      return val;
    }, fieldKeyMap: const {'newValue': 'new'});

Map<String, dynamic> _$UpdateChangesToJson(UpdateChanges instance) =>
    <String, dynamic>{'new': instance.newValue, 'fixed': instance.fixed};

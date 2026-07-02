import 'package:freezed_annotation/freezed_annotation.dart';

part 'indexer_test.g.dart';

@JsonSerializable()
class IndexerTest {
  const IndexerTest({
 this.id,
required this.isValid,
});
factory IndexerTest.fromJson(Map<String, Object?> json) => _$IndexerTestFromJson(json);

final   int? id;
  final   bool isValid;
}
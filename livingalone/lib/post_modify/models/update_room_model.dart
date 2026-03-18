import 'package:json_annotation/json_annotation.dart';

part 'update_room_model.g.dart';

@JsonSerializable()
class UpdateRoomModel {
  final String id;                       // 게시물 고유 식별자 (수정 시 필수)
  final String? thumbnailUrl;            // 게시물 대표 이미지 URL
  final String? postType;                // 게시물 타입
  final String? title;                   // 게시물 제목
  final bool? isTransferred;             // 양도 완료 여부
  final String? location;                // 지역명
  final String? buildingType;            // 건물 유형
  final String? propertyType;            // 매물 종류
  final String? rentType;                // 임대 방식
  final int? deposit;                    // 보증금
  final int? maintenance;                // 관리비
  final int? monthlyRent;                // 월세
  final List<String>? options;           // 옵션 목록
  final List<String>? facilities;        // 시설 목록
  final List<String>? conditions;        // 조건 목록
  final List<String>? additionalImages;  // 추가 이미지 URL 목록
  final String? address;                 // 일반 주소
  final String? detailedAddress;         // 상세 주소
  final String? description;             // 방 소개글
  final String? area;                    // 면적
  final String? currentFloor;            // 현재 층수
  final String? totalFloor;              // 전체 층수
  final String? availableDate;           // 입주 가능일
  final bool? immediateEnter;            // 즉시 입주 가능 여부

  UpdateRoomModel({
    required this.id,
    this.thumbnailUrl,
    this.postType,
    this.title,
    this.isTransferred,
    this.location,
    this.buildingType,
    this.propertyType,
    this.rentType,
    this.deposit,
    this.maintenance,
    this.monthlyRent,
    this.options,
    this.facilities,
    this.conditions,
    this.additionalImages,
    this.address,
    this.detailedAddress,
    this.description,
    this.area,
    this.currentFloor,
    this.totalFloor,
    this.availableDate,
    this.immediateEnter,
  });

  factory UpdateRoomModel.fromJson(Map<String, dynamic> json) =>
      _$UpdateRoomModelFromJson(json);

  Map<String, dynamic> toJson() => _$UpdateRoomModelToJson(this);
}

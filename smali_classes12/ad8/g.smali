.class public final Lad8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lad8/g$a;,
        Lad8/g$b;
    }
.end annotation


# static fields
.field public static final a:Lad8/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lad8/g;

    invoke-direct {v0}, Lad8/g;-><init>()V

    sput-object v0, Lad8/g;->a:Lad8/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;F)Lad8/e;
    .locals 12

    .line 85393408
    move-object v1, p1

    .line 85393409
    move-object v2, p2

    .line 85393410
    move-object v0, p3

    .line 85393411
    move-object/from16 v5, p4

    .line 85393412
    .line 85393413
    const-class v3, Lad8/g;

    .line 85393414
    .line 85393415
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393416
    .line 85393417
    .line 85393418
    move-result v4

    .line 85393419
    const/4 v6, 0x4

    .line 85393420
    const/4 v7, 0x3

    .line 85393421
    if-eqz v4, :cond_0

    .line 85393422
    .line 85393423
    const/4 v4, 0x5

    .line 85393424
    new-array v4, v4, [Ljava/lang/Object;

    .line 85393425
    .line 85393426
    const/4 v8, 0x0

    .line 85393427
    aput-object v1, v4, v8

    .line 85393428
    .line 85393429
    const/4 v8, 0x1

    .line 85393430
    aput-object v2, v4, v8

    .line 85393431
    .line 85393432
    const/4 v8, 0x2

    .line 85393433
    aput-object v0, v4, v8

    .line 85393434
    .line 85393435
    aput-object v5, v4, v7

    .line 85393436
    .line 85393437
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85393438
    .line 85393439
    .line 85393440
    move-result-object v8

    .line 85393441
    aput-object v8, v4, v6

    .line 85393442
    .line 85393443
    const-string v8, "2"

    .line 85393444
    .line 85393445
    move-object v10, p0

    .line 85393446
    invoke-static {v4, p0, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393447
    .line 85393448
    .line 85393449
    move-result-object v3

    .line 85393450
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 85393451
    .line 85393452
    if-eq v3, v4, :cond_1

    .line 85393453
    .line 85393454
    check-cast v3, Lad8/e;

    .line 85393455
    .line 85393456
    return-object v3

    .line 85393457
    :cond_0
    move-object v10, p0

    .line 85393458
    :cond_1
    const-string v3, "sessionId"

    .line 85393459
    .line 85393460
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393461
    .line 85393462
    .line 85393463
    const-string v3, "inferId"

    .line 85393464
    .line 85393465
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393466
    .line 85393467
    .line 85393468
    const-string v3, "liveStreamFeed"

    .line 85393469
    .line 85393470
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393471
    .line 85393472
    .line 85393473
    const-string v3, "loudnessType"

    .line 85393474
    .line 85393475
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393476
    .line 85393477
    .line 85393478
    sget-object v3, Lad8/g$b;->a:[I

    .line 85393479
    .line 85393480
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 85393481
    .line 85393482
    .line 85393483
    move-result v4

    .line 85393484
    aget v3, v3, v4

    .line 85393485
    .line 85393486
    const/4 v4, 0x0

    .line 85393487
    if-eq v3, v7, :cond_2

    .line 85393488
    .line 85393489
    if-eq v3, v6, :cond_2

    .line 85393490
    .line 85393491
    return-object v4

    .line 85393492
    :cond_2
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85393493
    .line 85393494
    .line 85393495
    move-result v3

    .line 85393496
    if-eqz v3, :cond_3

    .line 85393497
    .line 85393498
    return-object v4

    .line 85393499
    :cond_3
    new-instance v11, Lad8/e;

    .line 85393500
    .line 85393501
    invoke-virtual {p3}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 85393502
    .line 85393503
    .line 85393504
    move-result-object v3

    .line 85393505
    const-string v4, "liveStreamFeed.id"

    .line 85393506
    .line 85393507
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393508
    .line 85393509
    .line 85393510
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamRedefinedType:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;

    .line 85393511
    .line 85393512
    if-eqz v0, :cond_4

    .line 85393513
    .line 85393514
    iget v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;->mMainType:I

    .line 85393515
    .line 85393516
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393517
    .line 85393518
    .line 85393519
    move-result-object v0

    .line 85393520
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 85393521
    .line 85393522
    .line 85393523
    move-result-object v0

    .line 85393524
    if-nez v0, :cond_5

    .line 85393525
    .line 85393526
    :cond_4
    const-string v0, "0"

    .line 85393527
    .line 85393528
    :cond_5
    move-object v6, v0

    .line 85393529
    const-wide/16 v7, 0x0

    .line 85393530
    .line 85393531
    const/4 v9, 0x0

    .line 85393532
    move-object v0, v11

    .line 85393533
    move-object v1, p1

    .line 85393534
    move-object v2, p2

    .line 85393535
    move/from16 v4, p5

    .line 85393536
    .line 85393537
    move-object/from16 v5, p4

    .line 85393538
    .line 85393539
    invoke-direct/range {v0 .. v9}, Lad8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;Ljava/lang/String;JZ)V

    .line 85393540
    .line 85393541
    .line 85393542
    return-object v11
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;)Lad8/e;
    .locals 17

    .line 69074944
    move-object/from16 v7, p2

    .line 69074945
    .line 69074946
    move-object/from16 v8, p3

    .line 69074947
    .line 69074948
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 69074949
    .line 69074950
    const-class v5, Lad8/g;

    .line 69074951
    .line 69074952
    const-string v6, "1"

    .line 69074953
    .line 69074954
    move-object/from16 v0, p1

    .line 69074955
    .line 69074956
    move-object/from16 v1, p2

    .line 69074957
    .line 69074958
    move-object/from16 v2, p3

    .line 69074959
    .line 69074960
    move-object/from16 v3, p4

    .line 69074961
    .line 69074962
    move-object/from16 v4, p0

    .line 69074963
    .line 69074964
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074965
    .line 69074966
    .line 69074967
    move-result-object v0

    .line 69074968
    if-eq v0, v9, :cond_0

    .line 69074969
    .line 69074970
    check-cast v0, Lad8/e;

    .line 69074971
    .line 69074972
    return-object v0

    .line 69074973
    :cond_0
    const-string v0, "sessionId"

    .line 69074974
    .line 69074975
    move-object/from16 v1, p1

    .line 69074976
    .line 69074977
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074978
    .line 69074979
    .line 69074980
    const-string v0, "inferId"

    .line 69074981
    .line 69074982
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074983
    .line 69074984
    .line 69074985
    const-string v0, "photo"

    .line 69074986
    .line 69074987
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074988
    .line 69074989
    .line 69074990
    const-string v2, "loudnessType"

    .line 69074991
    .line 69074992
    move-object/from16 v5, p4

    .line 69074993
    .line 69074994
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074995
    .line 69074996
    .line 69074997
    sget-object v2, Lad8/g$b;->a:[I

    .line 69074998
    .line 69074999
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 69075000
    .line 69075001
    .line 69075002
    move-result v3

    .line 69075003
    aget v2, v2, v3

    .line 69075004
    .line 69075005
    const/4 v3, 0x0

    .line 69075006
    const/4 v4, 0x1

    .line 69075007
    if-eq v2, v4, :cond_1

    .line 69075008
    .line 69075009
    const/4 v6, 0x2

    .line 69075010
    if-eq v2, v6, :cond_1

    .line 69075011
    .line 69075012
    return-object v3

    .line 69075013
    :cond_1
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 69075014
    .line 69075015
    .line 69075016
    move-result-object v2

    .line 69075017
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69075018
    .line 69075019
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075020
    .line 69075021
    .line 69075022
    const-string v10, "get realLoudness:"

    .line 69075023
    .line 69075024
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075025
    .line 69075026
    .line 69075027
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealLoudness()F

    .line 69075028
    .line 69075029
    .line 69075030
    move-result v10

    .line 69075031
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69075032
    .line 69075033
    .line 69075034
    const-string v10, ", inferId:"

    .line 69075035
    .line 69075036
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075037
    .line 69075038
    .line 69075039
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075040
    .line 69075041
    .line 69075042
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075043
    .line 69075044
    .line 69075045
    move-result-object v6

    .line 69075046
    const/4 v10, 0x0

    .line 69075047
    new-array v11, v10, [Ljava/lang/Object;

    .line 69075048
    .line 69075049
    const-string v12, "SmartPlayerLoudness"

    .line 69075050
    .line 69075051
    invoke-virtual {v2, v12, v6, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69075052
    .line 69075053
    .line 69075054
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69075055
    .line 69075056
    .line 69075057
    move-result v2

    .line 69075058
    if-nez v2, :cond_c

    .line 69075059
    .line 69075060
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69075061
    .line 69075062
    .line 69075063
    move-result-object v2

    .line 69075064
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69075065
    .line 69075066
    .line 69075067
    move-result v2

    .line 69075068
    if-eqz v2, :cond_2

    .line 69075069
    .line 69075070
    goto/16 :goto_6

    .line 69075071
    .line 69075072
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealLoudness()F

    .line 69075073
    .line 69075074
    .line 69075075
    move-result v2

    .line 69075076
    const/4 v6, 0x0

    .line 69075077
    cmpg-float v6, v2, v6

    .line 69075078
    .line 69075079
    if-nez v6, :cond_3

    .line 69075080
    .line 69075081
    const/4 v6, 0x1

    .line 69075082
    goto :goto_0

    .line 69075083
    :cond_3
    const/4 v6, 0x0

    .line 69075084
    :goto_0
    if-eqz v6, :cond_5

    .line 69075085
    .line 69075086
    sget-object v2, Lad8/b;->a:Lad8/b;

    .line 69075087
    .line 69075088
    const-class v2, Lad8/b;

    .line 69075089
    .line 69075090
    const-string v6, "2"

    .line 69075091
    .line 69075092
    invoke-static {v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075093
    .line 69075094
    .line 69075095
    move-result-object v2

    .line 69075096
    if-eq v2, v9, :cond_4

    .line 69075097
    .line 69075098
    goto :goto_1

    .line 69075099
    :cond_4
    sget-object v2, Lad8/b;->c:Ltek/u;

    .line 69075100
    .line 69075101
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 69075102
    .line 69075103
    .line 69075104
    move-result-object v2

    .line 69075105
    const-string v3, "<get-mGlobalDefaultLoudnessConfig>(...)"

    .line 69075106
    .line 69075107
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075108
    .line 69075109
    .line 69075110
    :goto_1
    check-cast v2, Lad8/a;

    .line 69075111
    .line 69075112
    iget v2, v2, Lad8/a;->videoDefault:F

    .line 69075113
    .line 69075114
    move v6, v2

    .line 69075115
    const/4 v11, 0x1

    .line 69075116
    goto :goto_2

    .line 69075117
    :cond_5
    move v6, v2

    .line 69075118
    const/4 v11, 0x0

    .line 69075119
    :goto_2
    new-instance v12, Lad8/e;

    .line 69075120
    .line 69075121
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69075122
    .line 69075123
    .line 69075124
    move-result-object v3

    .line 69075125
    const-string v2, "photo.photoId"

    .line 69075126
    .line 69075127
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075128
    .line 69075129
    .line 69075130
    const-class v2, Lad8/g;

    .line 69075131
    .line 69075132
    const-string v13, "3"

    .line 69075133
    .line 69075134
    move-object/from16 v14, p0

    .line 69075135
    .line 69075136
    invoke-static {v8, v14, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075137
    .line 69075138
    .line 69075139
    move-result-object v2

    .line 69075140
    if-eq v2, v9, :cond_7

    .line 69075141
    .line 69075142
    check-cast v2, Ljava/lang/String;

    .line 69075143
    .line 69075144
    :cond_6
    :goto_3
    move-object v9, v2

    .line 69075145
    goto/16 :goto_5

    .line 69075146
    .line 69075147
    :cond_7
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075148
    .line 69075149
    .line 69075150
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69075151
    .line 69075152
    .line 69075153
    move-result-object v0

    .line 69075154
    const-string v2, ""

    .line 69075155
    .line 69075156
    if-nez v0, :cond_8

    .line 69075157
    .line 69075158
    :goto_4
    goto :goto_3

    .line 69075159
    :cond_8
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69075160
    .line 69075161
    .line 69075162
    move-result-object v0

    .line 69075163
    invoke-static {v0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 69075164
    .line 69075165
    .line 69075166
    move-result-object v0

    .line 69075167
    const-string v9, "getCommonMeta(photo.entity)"

    .line 69075168
    .line 69075169
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075170
    .line 69075171
    .line 69075172
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 69075173
    .line 69075174
    .line 69075175
    move-result-object v9

    .line 69075176
    if-nez v9, :cond_9

    .line 69075177
    .line 69075178
    goto :goto_4

    .line 69075179
    :cond_9
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 69075180
    .line 69075181
    .line 69075182
    move-result-object v9

    .line 69075183
    iget-object v9, v9, Lkz/a0;->m:Ljava/util/Map;

    .line 69075184
    .line 69075185
    const-string v13, "27"

    .line 69075186
    .line 69075187
    if-eqz v9, :cond_a

    .line 69075188
    .line 69075189
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 69075190
    .line 69075191
    .line 69075192
    move-result v15

    .line 69075193
    xor-int/2addr v4, v15

    .line 69075194
    if-eqz v4, :cond_a

    .line 69075195
    .line 69075196
    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075197
    .line 69075198
    .line 69075199
    move-result-object v0

    .line 69075200
    check-cast v0, Ljava/util/List;

    .line 69075201
    .line 69075202
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69075203
    .line 69075204
    .line 69075205
    move-result v4

    .line 69075206
    if-nez v4, :cond_6

    .line 69075207
    .line 69075208
    if-eqz v0, :cond_6

    .line 69075209
    .line 69075210
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69075211
    .line 69075212
    .line 69075213
    move-result-object v0

    .line 69075214
    check-cast v0, Ljava/lang/Float;

    .line 69075215
    .line 69075216
    if-eqz v0, :cond_6

    .line 69075217
    .line 69075218
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69075219
    .line 69075220
    .line 69075221
    move-result-object v2

    .line 69075222
    goto :goto_3

    .line 69075223
    :cond_a
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 69075224
    .line 69075225
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69075226
    .line 69075227
    .line 69075228
    move-result v4

    .line 69075229
    if-nez v4, :cond_6

    .line 69075230
    .line 69075231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69075232
    .line 69075233
    .line 69075234
    move-result-object v0

    .line 69075235
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69075236
    .line 69075237
    .line 69075238
    move-result v4

    .line 69075239
    if-eqz v4, :cond_6

    .line 69075240
    .line 69075241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075242
    .line 69075243
    .line 69075244
    move-result-object v4

    .line 69075245
    check-cast v4, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 69075246
    .line 69075247
    iget-object v9, v4, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 69075248
    .line 69075249
    invoke-static {v13, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69075250
    .line 69075251
    .line 69075252
    move-result v9

    .line 69075253
    if-eqz v9, :cond_b

    .line 69075254
    .line 69075255
    iget v0, v4, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 69075256
    .line 69075257
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 69075258
    .line 69075259
    .line 69075260
    move-result-object v0

    .line 69075261
    move-object v9, v0

    .line 69075262
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 69075263
    .line 69075264
    .line 69075265
    move-result-wide v15

    .line 69075266
    move-object v0, v12

    .line 69075267
    move-object/from16 v1, p1

    .line 69075268
    .line 69075269
    move-object/from16 v2, p2

    .line 69075270
    .line 69075271
    move v4, v6

    .line 69075272
    move-object/from16 v5, p4

    .line 69075273
    .line 69075274
    move-object v6, v9

    .line 69075275
    move-wide v7, v15

    .line 69075276
    move v9, v11

    .line 69075277
    invoke-direct/range {v0 .. v9}, Lad8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;Ljava/lang/String;JZ)V

    .line 69075278
    .line 69075279
    .line 69075280
    return-object v12

    .line 69075281
    :cond_c
    :goto_6
    move-object/from16 v14, p0

    .line 69075282
    .line 69075283
    return-object v3
.end method

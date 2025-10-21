.class public Lcom/yxcorp/gifshow/photoad/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsyh/a1;


# instance fields
.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Lsyh/y;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 655364
    .line 655365
    const-string v1, "2"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/c0;->b:Ljava/util/Set;

    .line 655380
    .line 655381
    return-void
.end method

.method public constructor <init>(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 6
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 50528260
    .line 50528261
    const-string v1, "4"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 50528275
    .line 50528276
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 50528277
    .line 50528278
    .line 50528279
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/c0;->b:Ljava/util/Set;

    .line 50528280
    .line 50528281
    iput p1, p0, Lcom/yxcorp/gifshow/photoad/c0;->c:I

    .line 50528282
    .line 50528283
    const p1, 0x1d6683e9

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    check-cast p1, Lgb0/p0;

    .line 50528291
    .line 50528292
    invoke-interface {p1, p2, p3}, Lgb0/p0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/y;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/c0;->d:Lsyh/y;

    .line 50528297
    .line 50528298
    return-void
.end method

.method public constructor <init>(ILsyh/y;)V
    .locals 2
    .param p2    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 33685508
    .line 33685509
    const-string v1, "5"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/c0;->b:Ljava/util/Set;

    .line 33685524
    .line 33685525
    iput p1, p0, Lcom/yxcorp/gifshow/photoad/c0;->c:I

    .line 33685526
    .line 33685527
    iput-object p2, p0, Lcom/yxcorp/gifshow/photoad/c0;->d:Lsyh/y;

    .line 33685528
    .line 33685529
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 33816580
    .line 33816581
    const-string v1, "3"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 33816591
    .line 33816592
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/c0;->b:Ljava/util/Set;

    .line 33816596
    .line 33816597
    iput p2, p0, Lcom/yxcorp/gifshow/photoad/c0;->c:I

    .line 33816598
    .line 33816599
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/c0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/c0;->d:Lsyh/y;

    .line 33816604
    .line 33816605
    return-void
.end method


# virtual methods
.method public final A(Lsyh/y;I)V
    .locals 16
    .param p1    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36306944
    move-object/from16 v0, p0

    .line 36306945
    .line 36306946
    move-object/from16 v7, p1

    .line 36306947
    .line 36306948
    move/from16 v8, p2

    .line 36306949
    .line 36306950
    const-class v9, Lcom/yxcorp/gifshow/photoad/c0;

    .line 36306951
    .line 36306952
    const-string v1, "26"

    .line 36306953
    .line 36306954
    invoke-static {v9, v1, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36306955
    .line 36306956
    .line 36306957
    move-result v1

    .line 36306958
    if-eqz v1, :cond_0

    .line 36306959
    .line 36306960
    return-void

    .line 36306961
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/photoad/c0;->e:Z

    .line 36306962
    .line 36306963
    const-string v2, "AdvertisementLogReport"

    .line 36306964
    .line 36306965
    const/4 v10, 0x0

    .line 36306966
    const/4 v11, 0x0

    .line 36306967
    if-eqz v1, :cond_2

    .line 36306968
    .line 36306969
    invoke-virtual {v0, v7, v8, v10}, Lcom/yxcorp/gifshow/photoad/c0;->z(Lsyh/y;ILbag/a;)Leek/z;

    .line 36306970
    .line 36306971
    .line 36306972
    move-result-object v1

    .line 36306973
    if-nez v1, :cond_1

    .line 36306974
    .line 36306975
    new-array v1, v11, [Ljava/lang/Object;

    .line 36306976
    .line 36306977
    const-string v3, "startAdReportAsync()\uff0copenApi\uff0cbuildContentObservable is null, return"

    .line 36306978
    .line 36306979
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36306980
    .line 36306981
    .line 36306982
    return-void

    .line 36306983
    :cond_1
    invoke-virtual/range {p0 .. p2}, Lcom/yxcorp/gifshow/photoad/c0;->y(Lsyh/y;I)V

    .line 36306984
    .line 36306985
    .line 36306986
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 36306987
    .line 36306988
    invoke-virtual {v1, v2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 36306989
    .line 36306990
    .line 36306991
    move-result-object v1

    .line 36306992
    new-instance v2, Lsyh/d1;

    .line 36306993
    .line 36306994
    invoke-direct {v2, v7, v8}, Lsyh/d1;-><init>(Lsyh/y;I)V

    .line 36306995
    .line 36306996
    .line 36306997
    invoke-virtual {v1, v2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 36306998
    .line 36306999
    .line 36307000
    move-result-object v1

    .line 36307001
    sget-object v2, Lcom/yxcorp/gifshow/photoad/x;->b:Lcom/yxcorp/gifshow/photoad/x;

    .line 36307002
    .line 36307003
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 36307004
    .line 36307005
    invoke-virtual {v1, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 36307006
    .line 36307007
    .line 36307008
    goto :goto_0

    .line 36307009
    :cond_2
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36307010
    .line 36307011
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 36307012
    .line 36307013
    .line 36307014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307015
    .line 36307016
    .line 36307017
    move-result-wide v5

    .line 36307018
    new-instance v1, Lcom/yxcorp/gifshow/photoad/c0$a;

    .line 36307019
    .line 36307020
    invoke-direct {v1, v0, v4}, Lcom/yxcorp/gifshow/photoad/c0$a;-><init>(Lcom/yxcorp/gifshow/photoad/c0;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 36307021
    .line 36307022
    .line 36307023
    invoke-virtual {v0, v7, v8, v1}, Lcom/yxcorp/gifshow/photoad/c0;->z(Lsyh/y;ILbag/a;)Leek/z;

    .line 36307024
    .line 36307025
    .line 36307026
    move-result-object v1

    .line 36307027
    if-nez v1, :cond_3

    .line 36307028
    .line 36307029
    new-array v1, v11, [Ljava/lang/Object;

    .line 36307030
    .line 36307031
    const-string v3, "startAdReportAsync()\uff0cbuildContentObservable is null, return"

    .line 36307032
    .line 36307033
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307034
    .line 36307035
    .line 36307036
    return-void

    .line 36307037
    :cond_3
    invoke-virtual/range {p0 .. p2}, Lcom/yxcorp/gifshow/photoad/c0;->y(Lsyh/y;I)V

    .line 36307038
    .line 36307039
    .line 36307040
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/e;->g()Lcom/yxcorp/gifshow/photoad/e;

    .line 36307041
    .line 36307042
    .line 36307043
    move-result-object v2

    .line 36307044
    sget-object v3, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->REPORT_START:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 36307045
    .line 36307046
    invoke-virtual {v2, v3, v10}, Lcom/yxcorp/gifshow/photoad/e;->d(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V

    .line 36307047
    .line 36307048
    .line 36307049
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 36307050
    .line 36307051
    invoke-virtual {v1, v2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 36307052
    .line 36307053
    .line 36307054
    move-result-object v1

    .line 36307055
    new-instance v2, Lsyh/e1;

    .line 36307056
    .line 36307057
    invoke-direct {v2, v7, v8}, Lsyh/e1;-><init>(Lsyh/y;I)V

    .line 36307058
    .line 36307059
    .line 36307060
    invoke-virtual {v1, v2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 36307061
    .line 36307062
    .line 36307063
    move-result-object v12

    .line 36307064
    new-instance v13, Lcom/yxcorp/gifshow/photoad/a0;

    .line 36307065
    .line 36307066
    move-object v1, v13

    .line 36307067
    move-object/from16 v2, p1

    .line 36307068
    .line 36307069
    move/from16 v3, p2

    .line 36307070
    .line 36307071
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/photoad/a0;-><init>(Lsyh/y;ILjava/util/concurrent/atomic/AtomicReference;J)V

    .line 36307072
    .line 36307073
    .line 36307074
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 36307075
    .line 36307076
    invoke-virtual {v12, v13, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 36307077
    .line 36307078
    .line 36307079
    :goto_0
    sget-object v12, Lsyh/b;->a:Lsyh/b;

    .line 36307080
    .line 36307081
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307082
    .line 36307083
    .line 36307084
    const-class v13, Lsyh/b;

    .line 36307085
    .line 36307086
    const-string v1, "1"

    .line 36307087
    .line 36307088
    invoke-static {v13, v1, v12, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36307089
    .line 36307090
    .line 36307091
    move-result v1

    .line 36307092
    if-eqz v1, :cond_4

    .line 36307093
    .line 36307094
    goto/16 :goto_9

    .line 36307095
    .line 36307096
    :cond_4
    const-string v1, "adLogWrapper"

    .line 36307097
    .line 36307098
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307099
    .line 36307100
    .line 36307101
    invoke-virtual/range {p1 .. p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307102
    .line 36307103
    .line 36307104
    move-result-object v1

    .line 36307105
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36307106
    .line 36307107
    .line 36307108
    move-result-object v1

    .line 36307109
    if-nez v1, :cond_5

    .line 36307110
    .line 36307111
    goto/16 :goto_9

    .line 36307112
    .line 36307113
    :cond_5
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36307114
    .line 36307115
    if-eqz v2, :cond_6

    .line 36307116
    .line 36307117
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAggregationInfos:Ljava/lang/String;

    .line 36307118
    .line 36307119
    goto :goto_1

    .line 36307120
    :cond_6
    move-object v2, v10

    .line 36307121
    :goto_1
    if-eqz v2, :cond_8

    .line 36307122
    .line 36307123
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36307124
    .line 36307125
    .line 36307126
    move-result v2

    .line 36307127
    if-nez v2, :cond_7

    .line 36307128
    .line 36307129
    goto :goto_2

    .line 36307130
    :cond_7
    const/4 v2, 0x0

    .line 36307131
    goto :goto_3

    .line 36307132
    :cond_8
    :goto_2
    const/4 v2, 0x1

    .line 36307133
    :goto_3
    if-nez v2, :cond_11

    .line 36307134
    .line 36307135
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36307136
    .line 36307137
    iget-object v10, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAggregationInfos:Ljava/lang/String;

    .line 36307138
    .line 36307139
    const-string v1, "ad.mAdData.mAggregationInfos"

    .line 36307140
    .line 36307141
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307142
    .line 36307143
    .line 36307144
    const-class v1, Lsyh/b;

    .line 36307145
    .line 36307146
    const-string v2, "2"

    .line 36307147
    .line 36307148
    move-object v3, v12

    .line 36307149
    move-object/from16 v4, p1

    .line 36307150
    .line 36307151
    move/from16 v5, p2

    .line 36307152
    .line 36307153
    move-object v6, v10

    .line 36307154
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36307155
    .line 36307156
    .line 36307157
    move-result v1

    .line 36307158
    if-eqz v1, :cond_9

    .line 36307159
    .line 36307160
    goto/16 :goto_9

    .line 36307161
    .line 36307162
    :cond_9
    sget-object v15, Lsyh/g;->a:Lsyh/g;

    .line 36307163
    .line 36307164
    invoke-virtual {v15}, Lsyh/g;->d()Z

    .line 36307165
    .line 36307166
    .line 36307167
    move-result v1

    .line 36307168
    const-string v6, "AdAggregationLogReporter"

    .line 36307169
    .line 36307170
    if-eqz v1, :cond_a

    .line 36307171
    .line 36307172
    new-array v1, v11, [Ljava/lang/Object;

    .line 36307173
    .line 36307174
    const-string v2, "disable reportAdAggregationLog"

    .line 36307175
    .line 36307176
    invoke-static {v6, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307177
    .line 36307178
    .line 36307179
    goto/16 :goto_9

    .line 36307180
    .line 36307181
    :cond_a
    invoke-virtual {v12}, Lsyh/b;->a()Ljava/util/List;

    .line 36307182
    .line 36307183
    .line 36307184
    move-result-object v1

    .line 36307185
    if-eqz v1, :cond_c

    .line 36307186
    .line 36307187
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36307188
    .line 36307189
    .line 36307190
    move-result v2

    .line 36307191
    if-eqz v2, :cond_b

    .line 36307192
    .line 36307193
    goto :goto_4

    .line 36307194
    :cond_b
    const/4 v2, 0x0

    .line 36307195
    goto :goto_5

    .line 36307196
    :cond_c
    :goto_4
    const/4 v2, 0x1

    .line 36307197
    :goto_5
    if-nez v2, :cond_1a

    .line 36307198
    .line 36307199
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307200
    .line 36307201
    .line 36307202
    move-result-object v2

    .line 36307203
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307204
    .line 36307205
    .line 36307206
    move-result v1

    .line 36307207
    if-nez v1, :cond_d

    .line 36307208
    .line 36307209
    goto/16 :goto_9

    .line 36307210
    .line 36307211
    :cond_d
    const-string v1, "4"

    .line 36307212
    .line 36307213
    invoke-static {v13, v1, v12, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36307214
    .line 36307215
    .line 36307216
    move-result-object v1

    .line 36307217
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36307218
    .line 36307219
    if-eq v1, v2, :cond_e

    .line 36307220
    .line 36307221
    check-cast v1, Lsyh/a;

    .line 36307222
    .line 36307223
    move-object v14, v6

    .line 36307224
    goto :goto_6

    .line 36307225
    :cond_e
    new-instance v13, Lsyh/a;

    .line 36307226
    .line 36307227
    invoke-virtual/range {p1 .. p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307228
    .line 36307229
    .line 36307230
    move-result-object v2

    .line 36307231
    const-string v1, "adLogWrapper.baseFeed"

    .line 36307232
    .line 36307233
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307234
    .line 36307235
    .line 36307236
    iget-object v3, v7, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 36307237
    .line 36307238
    const-string v1, "adLogWrapper.mClientExtJSON"

    .line 36307239
    .line 36307240
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307241
    .line 36307242
    .line 36307243
    iget-object v1, v7, Lsyh/y;->e:Lf37/d;

    .line 36307244
    .line 36307245
    iget-object v1, v1, Lf37/d;->F:Lf37/e;

    .line 36307246
    .line 36307247
    iget v4, v1, Lf37/e;->a:I

    .line 36307248
    .line 36307249
    iget-object v1, v7, Lsyh/y;->g:Lf37/i;

    .line 36307250
    .line 36307251
    iget-object v5, v1, Lf37/i;->q:Ljava/lang/String;

    .line 36307252
    .line 36307253
    const-string v1, "adLogWrapper.mUniverseClientAdLog.enterAction"

    .line 36307254
    .line 36307255
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307256
    .line 36307257
    .line 36307258
    move-object v1, v13

    .line 36307259
    move-object v14, v6

    .line 36307260
    move/from16 v6, p2

    .line 36307261
    .line 36307262
    invoke-direct/range {v1 .. v6}, Lsyh/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;ILjava/lang/String;I)V

    .line 36307263
    .line 36307264
    .line 36307265
    :goto_6
    invoke-virtual {v15, v10}, Lsyh/g;->a(Ljava/lang/String;)Ljava/util/List;

    .line 36307266
    .line 36307267
    .line 36307268
    move-result-object v2

    .line 36307269
    if-nez v2, :cond_f

    .line 36307270
    .line 36307271
    invoke-virtual {v15}, Lsyh/g;->c()Ljava/util/Map;

    .line 36307272
    .line 36307273
    .line 36307274
    move-result-object v2

    .line 36307275
    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307276
    .line 36307277
    .line 36307278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307279
    .line 36307280
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307281
    .line 36307282
    .line 36307283
    const-string v2, "waiting for second request "

    .line 36307284
    .line 36307285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307286
    .line 36307287
    .line 36307288
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307289
    .line 36307290
    .line 36307291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307292
    .line 36307293
    .line 36307294
    move-result-object v1

    .line 36307295
    new-array v2, v11, [Ljava/lang/Object;

    .line 36307296
    .line 36307297
    invoke-static {v14, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307298
    .line 36307299
    .line 36307300
    goto/16 :goto_9

    .line 36307301
    .line 36307302
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 36307303
    .line 36307304
    .line 36307305
    move-result v3

    .line 36307306
    if-eqz v3, :cond_10

    .line 36307307
    .line 36307308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307309
    .line 36307310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307311
    .line 36307312
    .line 36307313
    const-string v2, "request second is empty "

    .line 36307314
    .line 36307315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307316
    .line 36307317
    .line 36307318
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307319
    .line 36307320
    .line 36307321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307322
    .line 36307323
    .line 36307324
    move-result-object v1

    .line 36307325
    new-array v2, v11, [Ljava/lang/Object;

    .line 36307326
    .line 36307327
    invoke-static {v14, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307328
    .line 36307329
    .line 36307330
    goto :goto_9

    .line 36307331
    :cond_10
    invoke-virtual {v12, v2, v1, v10}, Lsyh/b;->b(Ljava/util/List;Lsyh/a;Ljava/lang/String;)V

    .line 36307332
    .line 36307333
    .line 36307334
    goto :goto_9

    .line 36307335
    :cond_11
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36307336
    .line 36307337
    if-eqz v1, :cond_12

    .line 36307338
    .line 36307339
    iget-object v10, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAggregationInfo:Ljava/util/List;

    .line 36307340
    .line 36307341
    :cond_12
    if-eqz v10, :cond_14

    .line 36307342
    .line 36307343
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 36307344
    .line 36307345
    .line 36307346
    move-result v1

    .line 36307347
    if-eqz v1, :cond_13

    .line 36307348
    .line 36307349
    goto :goto_7

    .line 36307350
    :cond_13
    const/4 v1, 0x0

    .line 36307351
    goto :goto_8

    .line 36307352
    :cond_14
    :goto_7
    const/4 v1, 0x1

    .line 36307353
    :goto_8
    if-eqz v1, :cond_15

    .line 36307354
    .line 36307355
    goto :goto_9

    .line 36307356
    :cond_15
    invoke-virtual {v12}, Lsyh/b;->a()Ljava/util/List;

    .line 36307357
    .line 36307358
    .line 36307359
    move-result-object v1

    .line 36307360
    if-eqz v1, :cond_16

    .line 36307361
    .line 36307362
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36307363
    .line 36307364
    .line 36307365
    move-result v2

    .line 36307366
    if-eqz v2, :cond_17

    .line 36307367
    .line 36307368
    :cond_16
    const/4 v11, 0x1

    .line 36307369
    :cond_17
    if-nez v11, :cond_1a

    .line 36307370
    .line 36307371
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307372
    .line 36307373
    .line 36307374
    move-result-object v2

    .line 36307375
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307376
    .line 36307377
    .line 36307378
    move-result v1

    .line 36307379
    if-nez v1, :cond_18

    .line 36307380
    .line 36307381
    goto :goto_9

    .line 36307382
    :cond_18
    new-instance v1, Lsyh/d;

    .line 36307383
    .line 36307384
    invoke-direct {v1, v10, v7, v8}, Lsyh/d;-><init>(Ljava/util/List;Lsyh/y;I)V

    .line 36307385
    .line 36307386
    .line 36307387
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 36307388
    .line 36307389
    .line 36307390
    move-result-object v2

    .line 36307391
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36307392
    .line 36307393
    .line 36307394
    move-result-object v3

    .line 36307395
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307396
    .line 36307397
    .line 36307398
    move-result v2

    .line 36307399
    if-eqz v2, :cond_19

    .line 36307400
    .line 36307401
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 36307402
    .line 36307403
    .line 36307404
    move-result-object v2

    .line 36307405
    const-string v3, "adAggregationReportWithAsync"

    .line 36307406
    .line 36307407
    const/4 v4, 0x1

    .line 36307408
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36307409
    .line 36307410
    .line 36307411
    move-result v2

    .line 36307412
    if-eqz v2, :cond_19

    .line 36307413
    .line 36307414
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 36307415
    .line 36307416
    .line 36307417
    goto :goto_9

    .line 36307418
    :cond_19
    invoke-virtual {v1}, Lsyh/d;->run()V

    .line 36307419
    .line 36307420
    .line 36307421
    :cond_1a
    :goto_9
    iget-object v1, v7, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307422
    .line 36307423
    const-string v2, "34"

    .line 36307424
    .line 36307425
    invoke-static {v9, v2, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36307426
    .line 36307427
    .line 36307428
    move-result v2

    .line 36307429
    if-eqz v2, :cond_1b

    .line 36307430
    .line 36307431
    goto :goto_a

    .line 36307432
    :cond_1b
    const/4 v2, 0x1

    .line 36307433
    if-eq v8, v2, :cond_1c

    .line 36307434
    .line 36307435
    const/16 v2, 0xa

    .line 36307436
    .line 36307437
    if-eq v8, v2, :cond_1c

    .line 36307438
    .line 36307439
    const/16 v2, 0x3c

    .line 36307440
    .line 36307441
    if-eq v8, v2, :cond_1c

    .line 36307442
    .line 36307443
    const/16 v2, 0x44

    .line 36307444
    .line 36307445
    if-ne v8, v2, :cond_1d

    .line 36307446
    .line 36307447
    :cond_1c
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 36307448
    .line 36307449
    .line 36307450
    move-result-object v2

    .line 36307451
    invoke-interface {v2, v1, v8}, Ln0e/b;->Z6(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 36307452
    .line 36307453
    .line 36307454
    :cond_1d
    :goto_a
    return-void
.end method

.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/c0;->d:Lsyh/y;

    .line 655372
    .line 655373
    iget v1, p0, Lcom/yxcorp/gifshow/photoad/c0;->c:I

    .line 655374
    .line 655375
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/photoad/c0;->c(Lsyh/y;I)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public b(Lsyh/y;)V
    .locals 4
    .param p1    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/c0;->b:Ljava/util/Set;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v2

    .line 17235990
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v2, "_"

    .line 17235998
    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v3

    .line 17236006
    invoke-static {v3}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-nez v0, :cond_1

    .line 17236022
    .line 17236023
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/c0;->b:Ljava/util/Set;

    .line 17236024
    .line 17236025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v3

    .line 17236034
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v3

    .line 17236038
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v2

    .line 17236052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v1

    .line 17236059
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {p1}, Lsyh/y;->j()Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v0

    .line 17236066
    if-eqz v0, :cond_1

    .line 17236067
    .line 17236068
    const/16 v0, 0x3c

    .line 17236069
    .line 17236070
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/photoad/g0;->k(Lsyh/y;I)V

    .line 17236074
    .line 17236075
    .line 17236076
    :cond_1
    return-void
.end method

.method public c(Lsyh/y;I)V
    .locals 2
    .param p1    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/photoad/g0;->k(Lsyh/y;I)V

    .line 33685519
    .line 33685520
    .line 33685521
    const/16 p1, 0x2d9

    .line 33685522
    .line 33685523
    if-ne p2, p1, :cond_1

    .line 33685524
    .line 33685525
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    const/4 p2, 0x1

    .line 33685530
    invoke-interface {p1, p2}, Lyf0/f;->s(I)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    return-void
.end method

.method public d(Lsyh/y;II)V
    .locals 6
    .param p1    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 50528257
    .line 50528258
    const-string v1, "21"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v0, Lsyh/b1;

    .line 50528272
    .line 50528273
    invoke-direct {v0, p2, p3}, Lsyh/b1;-><init>(II)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-virtual {p1, v0}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 50528277
    .line 50528278
    .line 50528279
    const/4 p2, 0x2

    .line 50528280
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/photoad/g0;->k(Lsyh/y;I)V

    .line 50528284
    .line 50528285
    .line 50528286
    return-void
.end method

.method public e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 17170433
    .line 17170434
    const-string v1, "30"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lsyh/y;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const v0, 0x1d6683e9

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    check-cast v0, Lgb0/p0;

    .line 17170455
    .line 17170456
    invoke-interface {v0, p1}, Lgb0/p0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    return-object p1
.end method

.method public f(Lsyh/y;I)V
    .locals 2
    .param p1    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 33685505
    .line 33685506
    const-string v1, "29"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1}, Lsyh/y;->j()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    return-void

    .line 33685522
    :cond_1
    const/16 v0, 0xbb8

    .line 33685523
    .line 33685524
    if-ne p2, v0, :cond_2

    .line 33685525
    .line 33685526
    const/16 p2, 0x3e

    .line 33685527
    .line 33685528
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/photoad/g0;->k(Lsyh/y;I)V

    .line 33685532
    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_2
    const/16 v0, 0x36b0

    .line 33685536
    .line 33685537
    if-ne p2, v0, :cond_3

    .line 33685538
    .line 33685539
    const/16 p2, 0x40

    .line 33685540
    .line 33685541
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/photoad/g0;->k(Lsyh/y;I)V

    .line 33685545
    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_3
    const v0, 0xea60

    .line 33685549
    .line 33685550
    .line 33685551
    if-ne p2, v0, :cond_4

    .line 33685552
    .line 33685553
    const/16 p2, 0x3f

    .line 33685554
    .line 33685555
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/photoad/g0;->k(Lsyh/y;I)V

    .line 33685559
    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_4
    const v0, 0x30d40

    .line 33685563
    .line 33685564
    .line 33685565
    if-ne p2, v0, :cond_5

    .line 33685566
    .line 33685567
    const/16 p2, 0x41

    .line 33685568
    .line 33685569
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/photoad/g0;->k(Lsyh/y;I)V

    .line 33685573
    .line 33685574
    .line 33685575
    :cond_5
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TrackStringAction;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 33685505
    .line 33685506
    const-string v1, "28"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/photoad/g0;->a:Lokhttp3/OkHttpClient;

    .line 33685516
    .line 33685517
    const-class v0, Lcom/yxcorp/gifshow/photoad/g0;

    .line 33685518
    .line 33685519
    const/4 v1, 0x0

    .line 33685520
    const-string v2, "11"

    .line 33685521
    .line 33685522
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    invoke-static {}, Ly4k/j1;->h()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    if-eqz v0, :cond_2

    .line 33685534
    .line 33685535
    new-instance v0, Lsyh/n1;

    .line 33685536
    .line 33685537
    invoke-direct {v0, p1, p2}, Lsyh/n1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_2
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/photoad/g0;->l(Ljava/lang/String;Ljava/util/List;)V

    .line 33685545
    .line 33685546
    .line 33685547
    :goto_0
    return-void
.end method

.method public h(Lsyh/y;I)V
    .locals 3
    .param p1    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 33685505
    .line 33685506
    const-string v1, "19"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "reportItemImpression photoid:"

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    const/4 v1, 0x0

    .line 33685541
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685542
    .line 33685543
    const-string v2, "AdvertisementLogReport"

    .line 33685544
    .line 33685545
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685546
    .line 33685547
    .line 33685548
    new-instance v0, Lsyh/g1;

    .line 33685549
    .line 33685550
    invoke-direct {v0, p0, p2, p1}, Lsyh/g1;-><init>(Lcom/yxcorp/gifshow/photoad/c0;ILsyh/y;)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p1, v0}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 33685554
    .line 33685555
    .line 33685556
    const/4 p2, 0x1

    .line 33685557
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/photoad/g0;->k(Lsyh/y;I)V

    .line 33685561
    .line 33685562
    .line 33685563
    return-void
.end method

.method public i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/y;
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 33685505
    .line 33685506
    const-string v1, "31"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lsyh/y;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const v0, 0x1d6683e9

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    check-cast v0, Lgb0/p0;

    .line 33685527
    .line 33685528
    invoke-interface {v0, p1, p2}, Lgb0/p0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/y;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    return-object p1
.end method

.method public j(Lsyh/y;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Ljava/lang/Boolean;)V
    .locals 8
    .param p1    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52559872
    const-class v4, Lcom/yxcorp/gifshow/photoad/c0;

    .line 52559873
    .line 52559874
    const-string v5, "24"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    if-nez p2, :cond_1

    .line 52559888
    .line 52559889
    return-void

    .line 52559890
    :cond_1
    iget-object v0, p1, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52559891
    .line 52559892
    invoke-static {v0}, Lsyh/k;->Q0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52559893
    .line 52559894
    .line 52559895
    move-result v0

    .line 52559896
    if-eqz v0, :cond_2

    .line 52559897
    .line 52559898
    return-void

    .line 52559899
    :cond_2
    iget-object v0, p1, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52559900
    .line 52559901
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52559902
    .line 52559903
    .line 52559904
    move-result-object v0

    .line 52559905
    if-eqz v0, :cond_3

    .line 52559906
    .line 52559907
    iget-boolean v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsSourceTypeProfile:Z

    .line 52559908
    .line 52559909
    if-eqz v1, :cond_3

    .line 52559910
    .line 52559911
    sget-object v1, Lcom/yxcorp/gifshow/photoad/b0;->b:Lcom/yxcorp/gifshow/photoad/b0;

    .line 52559912
    .line 52559913
    invoke-virtual {p1, v1}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 52559914
    .line 52559915
    .line 52559916
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559917
    .line 52559918
    .line 52559919
    move-result p3

    .line 52559920
    if-eqz p3, :cond_4

    .line 52559921
    .line 52559922
    sget-object p3, Lcom/yxcorp/gifshow/photoad/w;->b:Lcom/yxcorp/gifshow/photoad/w;

    .line 52559923
    .line 52559924
    invoke-virtual {p1, p3}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 52559925
    .line 52559926
    .line 52559927
    :cond_4
    if-eqz v0, :cond_5

    .line 52559928
    .line 52559929
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 52559930
    .line 52559931
    .line 52559932
    move-result-object p3

    .line 52559933
    const-string v1, "is_progress_bar_operated"

    .line 52559934
    .line 52559935
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559936
    .line 52559937
    .line 52559938
    move-result-object p3

    .line 52559939
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 52559940
    .line 52559941
    .line 52559942
    move-result-object v0

    .line 52559943
    const-string v1, "is_progress_bar_operated"

    .line 52559944
    .line 52559945
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559946
    .line 52559947
    .line 52559948
    goto :goto_0

    .line 52559949
    :cond_5
    const/4 p3, 0x0

    .line 52559950
    :goto_0
    instance-of v0, p3, Ljava/lang/Integer;

    .line 52559951
    .line 52559952
    if-eqz v0, :cond_6

    .line 52559953
    .line 52559954
    new-instance v0, Lsyh/i1;

    .line 52559955
    .line 52559956
    invoke-direct {v0, p3}, Lsyh/i1;-><init>(Ljava/lang/Object;)V

    .line 52559957
    .line 52559958
    .line 52559959
    invoke-virtual {p1, v0}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 52559960
    .line 52559961
    .line 52559962
    :cond_6
    const-string p3, "duration"

    .line 52559963
    .line 52559964
    iget-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 52559965
    .line 52559966
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52559967
    .line 52559968
    .line 52559969
    move-result-object v0

    .line 52559970
    invoke-virtual {p1, p3, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 52559971
    .line 52559972
    .line 52559973
    const-string p3, "played_duration"

    .line 52559974
    .line 52559975
    iget-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 52559976
    .line 52559977
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52559978
    .line 52559979
    .line 52559980
    move-result-object v0

    .line 52559981
    invoke-virtual {p1, p3, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 52559982
    .line 52559983
    .line 52559984
    const-string p3, "downloaded"

    .line 52559985
    .line 52559986
    iget-boolean v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->downloaded:Z

    .line 52559987
    .line 52559988
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559989
    .line 52559990
    .line 52559991
    move-result-object v0

    .line 52559992
    invoke-virtual {p1, p3, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 52559993
    .line 52559994
    .line 52559995
    const-string p3, "prepare_duration"

    .line 52559996
    .line 52559997
    iget-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->prepareDuration:J

    .line 52559998
    .line 52559999
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560000
    .line 52560001
    .line 52560002
    move-result-object v0

    .line 52560003
    invoke-virtual {p1, p3, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 52560004
    .line 52560005
    .line 52560006
    const-string p3, "enter_time"

    .line 52560007
    .line 52560008
    iget-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterTime:J

    .line 52560009
    .line 52560010
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560011
    .line 52560012
    .line 52560013
    move-result-object v0

    .line 52560014
    invoke-virtual {p1, p3, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 52560015
    .line 52560016
    .line 52560017
    const-string p3, "leave_time"

    .line 52560018
    .line 52560019
    iget-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveTime:J

    .line 52560020
    .line 52560021
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560022
    .line 52560023
    .line 52560024
    move-result-object v0

    .line 52560025
    invoke-virtual {p1, p3, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 52560026
    .line 52560027
    .line 52560028
    const-string p3, "buffer_duration"

    .line 52560029
    .line 52560030
    iget-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bufferDuration:J

    .line 52560031
    .line 52560032
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560033
    .line 52560034
    .line 52560035
    move-result-object v0

    .line 52560036
    invoke-virtual {p1, p3, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 52560037
    .line 52560038
    .line 52560039
    const-string p3, "comment_pause_duration"

    .line 52560040
    .line 52560041
    iget-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentPauseDuration:J

    .line 52560042
    .line 52560043
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560044
    .line 52560045
    .line 52560046
    move-result-object v0

    .line 52560047
    invoke-virtual {p1, p3, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 52560048
    .line 52560049
    .line 52560050
    const-string p3, "other_pause_duration"

    .line 52560051
    .line 52560052
    iget-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->otherPauseDuration:J

    .line 52560053
    .line 52560054
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560055
    .line 52560056
    .line 52560057
    move-result-object v0

    .line 52560058
    invoke-virtual {p1, p3, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 52560059
    .line 52560060
    .line 52560061
    const-string p3, "comment_stay_duration"

    .line 52560062
    .line 52560063
    iget-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStayDuration:J

    .line 52560064
    .line 52560065
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560066
    .line 52560067
    .line 52560068
    move-result-object v0

    .line 52560069
    invoke-virtual {p1, p3, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 52560070
    .line 52560071
    .line 52560072
    const-string p3, "played_loop_count"

    .line 52560073
    .line 52560074
    iget v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedLoopCount:I

    .line 52560075
    .line 52560076
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560077
    .line 52560078
    .line 52560079
    move-result-object v0

    .line 52560080
    invoke-virtual {p1, p3, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 52560081
    .line 52560082
    .line 52560083
    const/16 p3, 0xa0

    .line 52560084
    .line 52560085
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V

    .line 52560086
    .line 52560087
    .line 52560088
    invoke-static {p1, p3}, Lcom/yxcorp/gifshow/photoad/g0;->k(Lsyh/y;I)V

    .line 52560089
    .line 52560090
    .line 52560091
    const-class p3, Lcom/yxcorp/gifshow/photoad/c0;

    .line 52560092
    .line 52560093
    const-string v0, "25"

    .line 52560094
    .line 52560095
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560096
    .line 52560097
    .line 52560098
    move-result p3

    .line 52560099
    if-eqz p3, :cond_7

    .line 52560100
    .line 52560101
    goto/16 :goto_2

    .line 52560102
    .line 52560103
    :cond_7
    invoke-static {}, Lw18/a;->o()Z

    .line 52560104
    .line 52560105
    .line 52560106
    move-result p3

    .line 52560107
    if-nez p3, :cond_8

    .line 52560108
    .line 52560109
    iget-object p3, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52560110
    .line 52560111
    iget p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 52560112
    .line 52560113
    const/16 v0, 0x7d42

    .line 52560114
    .line 52560115
    if-eq p3, v0, :cond_8

    .line 52560116
    .line 52560117
    goto/16 :goto_2

    .line 52560118
    .line 52560119
    :cond_8
    const p3, 0x7d3bdb89

    .line 52560120
    .line 52560121
    .line 52560122
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52560123
    .line 52560124
    .line 52560125
    move-result-object p3

    .line 52560126
    check-cast p3, Lsvi/w8;

    .line 52560127
    .line 52560128
    iget-object p1, p1, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560129
    .line 52560130
    iget-wide v4, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 52560131
    .line 52560132
    monitor-enter p3

    .line 52560133
    :try_start_0
    invoke-virtual {p3}, Lsvi/w8;->e()V

    .line 52560134
    .line 52560135
    .line 52560136
    iget-object p2, p3, Lsvi/w8;->c:Lsvi/w8$a;

    .line 52560137
    .line 52560138
    if-eqz p2, :cond_e

    .line 52560139
    .line 52560140
    iget-boolean p2, p2, Lsvi/w8$a;->enable:Z

    .line 52560141
    .line 52560142
    if-nez p2, :cond_9

    .line 52560143
    .line 52560144
    goto :goto_1

    .line 52560145
    :cond_9
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52560146
    .line 52560147
    .line 52560148
    move-result-object p2

    .line 52560149
    iget-object v0, p3, Lsvi/w8;->a:Ljava/util/ArrayList;

    .line 52560150
    .line 52560151
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52560152
    .line 52560153
    .line 52560154
    move-result v0

    .line 52560155
    if-eqz v0, :cond_c

    .line 52560156
    .line 52560157
    iget-object v0, p3, Lsvi/w8;->b:Landroid/util/LruCache;

    .line 52560158
    .line 52560159
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560160
    .line 52560161
    .line 52560162
    move-result-object v0

    .line 52560163
    check-cast v0, Lsvi/w8$b;

    .line 52560164
    .line 52560165
    if-eqz v0, :cond_b

    .line 52560166
    .line 52560167
    iget-wide p1, v0, Lsvi/w8$b;->b:J

    .line 52560168
    .line 52560169
    cmp-long v1, v4, p1

    .line 52560170
    .line 52560171
    if-lez v1, :cond_a

    .line 52560172
    .line 52560173
    iput-wide v4, v0, Lsvi/w8$b;->b:J

    .line 52560174
    .line 52560175
    invoke-virtual {p3, v4, v5}, Lsvi/w8;->c(J)I

    .line 52560176
    .line 52560177
    .line 52560178
    move-result p1

    .line 52560179
    iput p1, v0, Lsvi/w8$b;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52560180
    .line 52560181
    :cond_a
    monitor-exit p3

    .line 52560182
    goto :goto_2

    .line 52560183
    :cond_b
    :try_start_1
    invoke-virtual {p3, p2}, Lsvi/w8;->f(Ljava/lang/String;)V

    .line 52560184
    .line 52560185
    .line 52560186
    :cond_c
    iget-object v0, p3, Lsvi/w8;->a:Ljava/util/ArrayList;

    .line 52560187
    .line 52560188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52560189
    .line 52560190
    .line 52560191
    move-result v0

    .line 52560192
    const/16 v1, 0x1e

    .line 52560193
    .line 52560194
    if-lt v0, v1, :cond_d

    .line 52560195
    .line 52560196
    iget-object v0, p3, Lsvi/w8;->a:Ljava/util/ArrayList;

    .line 52560197
    .line 52560198
    const/4 v1, 0x0

    .line 52560199
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52560200
    .line 52560201
    .line 52560202
    move-result-object v0

    .line 52560203
    check-cast v0, Ljava/lang/String;

    .line 52560204
    .line 52560205
    invoke-virtual {p3, v0}, Lsvi/w8;->f(Ljava/lang/String;)V

    .line 52560206
    .line 52560207
    .line 52560208
    :cond_d
    iget-object v0, p3, Lsvi/w8;->a:Ljava/util/ArrayList;

    .line 52560209
    .line 52560210
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560211
    .line 52560212
    .line 52560213
    iget-object v6, p3, Lsvi/w8;->b:Landroid/util/LruCache;

    .line 52560214
    .line 52560215
    new-instance v7, Lsvi/w8$b;

    .line 52560216
    .line 52560217
    invoke-static {p1}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 52560218
    .line 52560219
    .line 52560220
    move-result-wide v2

    .line 52560221
    move-object v0, v7

    .line 52560222
    move-object v1, p3

    .line 52560223
    invoke-direct/range {v0 .. v5}, Lsvi/w8$b;-><init>(Lsvi/w8;JJ)V

    .line 52560224
    .line 52560225
    .line 52560226
    invoke-virtual {v6, p2, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52560227
    .line 52560228
    .line 52560229
    monitor-exit p3

    .line 52560230
    goto :goto_2

    .line 52560231
    :cond_e
    :goto_1
    monitor-exit p3

    .line 52560232
    :goto_2
    return-void

    .line 52560233
    :catchall_0
    move-exception p1

    .line 52560234
    monitor-exit p3

    .line 52560235
    throw p1
.end method

.method public k(Lsyh/y;)V
    .locals 4
    .param p1    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Lsyh/y;->j()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    const/16 v1, 0x78

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    const/16 v0, 0x11c

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    const/16 v0, 0x78

    .line 17170455
    .line 17170456
    :goto_0
    iget-object v2, p1, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170457
    .line 17170458
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    if-eqz v2, :cond_2

    .line 17170463
    .line 17170464
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170465
    .line 17170466
    if-eqz v3, :cond_2

    .line 17170467
    .line 17170468
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchBrandInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17170469
    .line 17170470
    if-eqz v3, :cond_2

    .line 17170471
    .line 17170472
    goto :goto_1

    .line 17170473
    :cond_2
    move v1, v0

    .line 17170474
    :goto_1
    invoke-virtual {p1}, Lsyh/y;->j()Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v0

    .line 17170478
    if-eqz v0, :cond_3

    .line 17170479
    .line 17170480
    if-eqz v2, :cond_3

    .line 17170481
    .line 17170482
    const-string v0, "search_live_room_pattern"

    .line 17170483
    .line 17170484
    invoke-interface {v2, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v3

    .line 17170488
    if-eqz v3, :cond_3

    .line 17170489
    .line 17170490
    invoke-virtual {p1}, Lsyh/y;->d()Lf37/e;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v3

    .line 17170494
    invoke-interface {v2, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v0

    .line 17170498
    check-cast v0, Ljava/lang/Integer;

    .line 17170499
    .line 17170500
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170501
    .line 17170502
    .line 17170503
    move-result v0

    .line 17170504
    iput v0, v3, Lf37/e;->p0:I

    .line 17170505
    .line 17170506
    :cond_3
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V

    .line 17170507
    .line 17170508
    .line 17170509
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/photoad/g0;->k(Lsyh/y;I)V

    .line 17170510
    .line 17170511
    .line 17170512
    return-void
.end method

.method public l(Lsyh/y;)V
    .locals 4
    .param p1    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Lsyh/y;->j()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    const-string v2, "AdvertisementLogReport"

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    new-array v0, v1, [Ljava/lang/Object;

    .line 17235989
    .line 17235990
    const-string v1, "reportPhotoImpression()\uff0cisLiveStream"

    .line 17235991
    .line 17235992
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/c0;->b(Lsyh/y;)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 17236000
    .line 17236001
    const-string v1, "reportPhotoImpression()\uff0cisPhoto"

    .line 17236002
    .line 17236003
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const/16 v0, 0xa

    .line 17236007
    .line 17236008
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/c0;->b:Ljava/util/Set;

    .line 17236012
    .line 17236013
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v3

    .line 17236022
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v3

    .line 17236026
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    const-string v3, "_"

    .line 17236030
    .line 17236031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v3

    .line 17236038
    invoke-static {v3}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v3

    .line 17236042
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v2

    .line 17236049
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/photoad/g0;->k(Lsyh/y;I)V

    .line 17236053
    .line 17236054
    .line 17236055
    :goto_0
    return-void
.end method

.method public m(Lsyh/y;)V
    .locals 4
    .param p1    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/c0;->b:Ljava/util/Set;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v2

    .line 17235990
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v2, "_"

    .line 17235998
    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v3

    .line 17236006
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-nez v0, :cond_1

    .line 17236022
    .line 17236023
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/c0;->b:Ljava/util/Set;

    .line 17236024
    .line 17236025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v3

    .line 17236034
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v3

    .line 17236038
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    invoke-static {v2}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v2

    .line 17236052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v1

    .line 17236059
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236060
    .line 17236061
    .line 17236062
    const/16 v0, 0xa

    .line 17236063
    .line 17236064
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/photoad/g0;->k(Lsyh/y;I)V

    .line 17236068
    .line 17236069
    .line 17236070
    :cond_1
    return-void
.end method

.method public n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;
    .locals 2
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lsyh/a1;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p2, p1}, Lcom/yxcorp/gifshow/photoad/c0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-object v0
.end method

.method public o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lsyh/a1;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/c0;->d:Lsyh/y;

    .line 17170450
    .line 17170451
    new-instance v1, Lsyh/h1;

    .line 17170452
    .line 17170453
    invoke-direct {v1, p1}, Lsyh/h1;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    return-object p0
.end method

.method public p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;
    .locals 6
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 50528257
    .line 50528258
    const-string v1, "9"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lsyh/a1;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/photoad/c0;-><init>(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 50528278
    .line 50528279
    .line 50528280
    return-object v0
.end method

.method public q(ILsyh/y;)Lsyh/a1;
    .locals 2
    .param p2    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lsyh/a1;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/photoad/c0;-><init>(ILsyh/y;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-object v0
.end method

.method public r(Ljava/util/Map;)Lsyh/a1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lsyh/a1;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lsyh/a1;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    check-cast v0, Ljava/util/Map$Entry;

    .line 17170472
    .line 17170473
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    check-cast v1, Ljava/lang/String;

    .line 17170478
    .line 17170479
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/photoad/c0;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_1
    return-object p0
.end method

.method public s(Lsyh/y;)V
    .locals 2
    .param p1    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/16 v0, 0xb

    .line 17170444
    .line 17170445
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/photoad/g0;->k(Lsyh/y;I)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lsyh/a1;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lsyh/a1;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    if-eqz p2, :cond_1

    .line 33685520
    .line 33685521
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/c0;->d:Lsyh/y;

    .line 33685522
    .line 33685523
    invoke-virtual {v0, p1, p2}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-object p0
.end method

.method public u(Lhek/g;)Lsyh/a1;
    .locals 2
    .param p1    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lf37/d;",
            ">;)",
            "Lsyh/a1;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lsyh/a1;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/c0;->d:Lsyh/y;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 17170450
    .line 17170451
    .line 17170452
    return-object p0
.end method

.method public v(Lsyh/y;IILjava/util/Map;)V
    .locals 8
    .param p1    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsyh/y;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/photoad/c0;

    .line 68288529
    .line 68288530
    const-string v7, "22"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    if-eqz p4, :cond_3

    .line 68288543
    .line 68288544
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_1

    .line 68288549
    .line 68288550
    goto :goto_1

    .line 68288551
    :cond_1
    new-instance v0, Lsyh/c1;

    .line 68288552
    .line 68288553
    invoke-direct {v0, p2, p3}, Lsyh/c1;-><init>(II)V

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-virtual {p1, v0}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p2

    .line 68288563
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object p2

    .line 68288567
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68288568
    .line 68288569
    .line 68288570
    move-result p3

    .line 68288571
    if-eqz p3, :cond_2

    .line 68288572
    .line 68288573
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object p3

    .line 68288577
    check-cast p3, Ljava/util/Map$Entry;

    .line 68288578
    .line 68288579
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68288580
    .line 68288581
    .line 68288582
    move-result-object p4

    .line 68288583
    check-cast p4, Ljava/lang/String;

    .line 68288584
    .line 68288585
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object p3

    .line 68288589
    invoke-virtual {p1, p4, p3}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 68288590
    .line 68288591
    .line 68288592
    goto :goto_0

    .line 68288593
    :cond_2
    const/4 p2, 0x2

    .line 68288594
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V

    .line 68288595
    .line 68288596
    .line 68288597
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/photoad/g0;->k(Lsyh/y;I)V

    .line 68288598
    .line 68288599
    .line 68288600
    return-void

    .line 68288601
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/photoad/c0;->d(Lsyh/y;II)V

    .line 68288602
    .line 68288603
    .line 68288604
    return-void
.end method

.method public w(Z)Lsyh/a1;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/photoad/c0;->e:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public x(ILcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/photoad/c0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p2

    .line 33685519
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/photoad/g0;->k(Lsyh/y;I)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public final y(Lsyh/y;I)V
    .locals 10
    .param p1    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 34603009
    .line 34603010
    const-string v1, "33"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/4 v0, 0x1

    .line 34603020
    if-eq p2, v0, :cond_1

    .line 34603021
    .line 34603022
    const/16 v1, 0xa

    .line 34603023
    .line 34603024
    if-eq p2, v1, :cond_1

    .line 34603025
    .line 34603026
    const/16 v1, 0x3c

    .line 34603027
    .line 34603028
    if-eq p2, v1, :cond_1

    .line 34603029
    .line 34603030
    return-void

    .line 34603031
    :cond_1
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object p1

    .line 34603035
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object p2

    .line 34603039
    if-eqz p1, :cond_7

    .line 34603040
    .line 34603041
    if-eqz p2, :cond_7

    .line 34603042
    .line 34603043
    iget-wide v1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 34603044
    .line 34603045
    const-wide/16 v3, 0x271e

    .line 34603046
    .line 34603047
    cmp-long v5, v1, v3

    .line 34603048
    .line 34603049
    if-eqz v5, :cond_2

    .line 34603050
    .line 34603051
    const-wide/16 v3, 0x2b06

    .line 34603052
    .line 34603053
    cmp-long v5, v1, v3

    .line 34603054
    .line 34603055
    if-eqz v5, :cond_2

    .line 34603056
    .line 34603057
    goto :goto_2

    .line 34603058
    :cond_2
    iget-object v1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34603059
    .line 34603060
    if-eqz v1, :cond_7

    .line 34603061
    .line 34603062
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchExtraInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchExtraInfo;

    .line 34603063
    .line 34603064
    if-eqz v1, :cond_7

    .line 34603065
    .line 34603066
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchExtraInfo;->mSessionId:Ljava/lang/String;

    .line 34603067
    .line 34603068
    if-eqz v2, :cond_7

    .line 34603069
    .line 34603070
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchExtraInfo;->mEngineExt:Ljava/lang/String;

    .line 34603071
    .line 34603072
    if-nez v1, :cond_3

    .line 34603073
    .line 34603074
    goto :goto_2

    .line 34603075
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603076
    .line 34603077
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v2

    .line 34603084
    const/4 v3, 0x0

    .line 34603085
    if-nez v2, :cond_6

    .line 34603086
    .line 34603087
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v2

    .line 34603091
    if-eqz v2, :cond_4

    .line 34603092
    .line 34603093
    goto :goto_0

    .line 34603094
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v0

    .line 34603098
    if-eqz v0, :cond_5

    .line 34603099
    .line 34603100
    const/4 v0, 0x2

    .line 34603101
    const/4 v7, 0x2

    .line 34603102
    goto :goto_1

    .line 34603103
    :cond_5
    const/4 v7, 0x0

    .line 34603104
    goto :goto_1

    .line 34603105
    :cond_6
    :goto_0
    const/4 v7, 0x1

    .line 34603106
    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 34603107
    .line 34603108
    const-string v1, "AdvertisementLogReport"

    .line 34603109
    .line 34603110
    const-string v2, "addAdActionSignal"

    .line 34603111
    .line 34603112
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603113
    .line 34603114
    .line 34603115
    const v0, -0x93a4a42

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v0

    .line 34603122
    move-object v4, v0

    .line 34603123
    check-cast v4, Lwl8/a;

    .line 34603124
    .line 34603125
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v6

    .line 34603129
    iget-object p1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34603130
    .line 34603131
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchExtraInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchExtraInfo;

    .line 34603132
    .line 34603133
    iget-object v8, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchExtraInfo;->mSessionId:Ljava/lang/String;

    .line 34603134
    .line 34603135
    iget-object v9, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchExtraInfo;->mEngineExt:Ljava/lang/String;

    .line 34603136
    .line 34603137
    const-string v5, "AD_SHOW"

    .line 34603138
    .line 34603139
    invoke-interface/range {v4 .. v9}, Lwl8/a;->a50(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 34603140
    .line 34603141
    .line 34603142
    :cond_7
    :goto_2
    return-void
.end method

.method public final z(Lsyh/y;ILbag/a;)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsyh/y;",
            "I",
            "Lbag/a;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    .line 51052545
    .line 51052546
    const-string v1, "32"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Leek/z;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const v0, 0x4ffa335e    # 8.395341E9f

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    check-cast v0, Lrzd/a;

    .line 51052571
    .line 51052572
    iget-object v1, p1, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052573
    .line 51052574
    invoke-interface {v0, p2, v1, p1}, Lrzd/a;->tJ0(ILcom/kwai/framework/model/feed/BaseFeed;Lsyh/y;)V

    .line 51052575
    .line 51052576
    .line 51052577
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052580
    .line 51052581
    .line 51052582
    const-string v1, "adActionType: "

    .line 51052583
    .line 51052584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    const-string v1, ",creativeId: "

    .line 51052591
    .line 51052592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-virtual {p1}, Lsyh/y;->e()J

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-wide v1

    .line 51052599
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052600
    .line 51052601
    .line 51052602
    const-string v1, " photoId: "

    .line 51052603
    .line 51052604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052605
    .line 51052606
    .line 51052607
    iget-object v1, p1, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052608
    .line 51052609
    if-nez v1, :cond_1

    .line 51052610
    .line 51052611
    const-string v1, "null"

    .line 51052612
    .line 51052613
    goto :goto_0

    .line 51052614
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object v1

    .line 51052618
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052619
    .line 51052620
    .line 51052621
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object v0

    .line 51052625
    const/4 v1, 0x0

    .line 51052626
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052627
    .line 51052628
    const-string v2, "AdvertisementLogReport"

    .line 51052629
    .line 51052630
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-virtual {p1, p2, p3}, Lsyh/y;->l(ILbag/a;)Leek/z;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object p1

    .line 51052637
    return-object p1
.end method

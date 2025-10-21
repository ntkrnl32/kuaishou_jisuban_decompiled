.class public Lsyh/t0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsyh/t0$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lma0/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lsyh/t0;->a:Ljava/util/Map;

    .line 655366
    .line 655367
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const-string v1, "adMaxGapTrackSize"

    .line 655372
    .line 655373
    const/4 v2, 0x4

    .line 655374
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    sput v0, Lsyh/t0;->b:I

    .line 655379
    .line 655380
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const-string v1, "innerAdMaxGapTrackSize"

    .line 655385
    .line 655386
    const/16 v2, 0xa

    .line 655387
    .line 655388
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    sput v0, Lsyh/t0;->c:I

    .line 655393
    .line 655394
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Lf37/d;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lf37/d;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v4, Lsyh/t0;

    .line 52101121
    .line 52101122
    const/4 v3, 0x0

    .line 52101123
    const-string v5, "3"

    .line 52101124
    .line 52101125
    move-object v0, p0

    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52101136
    .line 52101137
    .line 52101138
    move-result-object v1

    .line 52101139
    if-eqz v1, :cond_10

    .line 52101140
    .line 52101141
    iget v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdTypeForGap:I

    .line 52101142
    .line 52101143
    if-eqz v0, :cond_10

    .line 52101144
    .line 52101145
    iget-boolean v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHasAdGapReported:Z

    .line 52101146
    .line 52101147
    if-eqz v0, :cond_1

    .line 52101148
    .line 52101149
    goto/16 :goto_8

    .line 52101150
    .line 52101151
    :cond_1
    invoke-interface {p2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52101152
    .line 52101153
    .line 52101154
    move-result p0

    .line 52101155
    if-gez p0, :cond_2

    .line 52101156
    .line 52101157
    return-void

    .line 52101158
    :cond_2
    const/4 v6, 0x1

    .line 52101159
    const/4 v7, 0x1

    .line 52101160
    if-nez p0, :cond_3

    .line 52101161
    .line 52101162
    const/16 v3, 0x270f

    .line 52101163
    .line 52101164
    const/16 v4, 0x270f

    .line 52101165
    .line 52101166
    const/16 v5, 0x270f

    .line 52101167
    .line 52101168
    move-object v2, p1

    .line 52101169
    invoke-static/range {v1 .. v7}, Lsyh/t0;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;IIIII)V

    .line 52101170
    .line 52101171
    .line 52101172
    return-void

    .line 52101173
    :cond_3
    iget v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdTypeForGap:I

    .line 52101174
    .line 52101175
    add-int/lit8 v2, p0, -0x1

    .line 52101176
    .line 52101177
    const/4 v3, -0x1

    .line 52101178
    move v4, v2

    .line 52101179
    const/4 v5, -0x1

    .line 52101180
    const/4 v8, -0x1

    .line 52101181
    :goto_0
    if-ltz v4, :cond_8

    .line 52101182
    .line 52101183
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52101184
    .line 52101185
    .line 52101186
    move-result-object v9

    .line 52101187
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101188
    .line 52101189
    invoke-static {v9}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52101190
    .line 52101191
    .line 52101192
    move-result-object v9

    .line 52101193
    if-nez v9, :cond_4

    .line 52101194
    .line 52101195
    goto :goto_1

    .line 52101196
    :cond_4
    iget v9, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdTypeForGap:I

    .line 52101197
    .line 52101198
    if-nez v9, :cond_5

    .line 52101199
    .line 52101200
    goto :goto_1

    .line 52101201
    :cond_5
    if-ne v5, v3, :cond_6

    .line 52101202
    .line 52101203
    move v5, v4

    .line 52101204
    move v8, v9

    .line 52101205
    :cond_6
    if-ne v0, v9, :cond_7

    .line 52101206
    .line 52101207
    goto :goto_2

    .line 52101208
    :cond_7
    :goto_1
    add-int/lit8 v4, v4, -0x1

    .line 52101209
    .line 52101210
    goto :goto_0

    .line 52101211
    :cond_8
    const/4 v4, -0x1

    .line 52101212
    :goto_2
    sget v9, Lsyh/t0;->b:I

    .line 52101213
    .line 52101214
    sub-int v9, p0, v9

    .line 52101215
    .line 52101216
    const/4 v10, 0x0

    .line 52101217
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 52101218
    .line 52101219
    .line 52101220
    move-result v9

    .line 52101221
    :goto_3
    const/4 v10, 0x1

    .line 52101222
    if-le v2, v9, :cond_c

    .line 52101223
    .line 52101224
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52101225
    .line 52101226
    .line 52101227
    move-result-object v11

    .line 52101228
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101229
    .line 52101230
    invoke-static {v11}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52101231
    .line 52101232
    .line 52101233
    move-result-object v11

    .line 52101234
    if-nez v11, :cond_9

    .line 52101235
    .line 52101236
    goto :goto_4

    .line 52101237
    :cond_9
    iget v11, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdTypeForGap:I

    .line 52101238
    .line 52101239
    if-nez v11, :cond_a

    .line 52101240
    .line 52101241
    goto :goto_4

    .line 52101242
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 52101243
    .line 52101244
    if-ne v0, v11, :cond_b

    .line 52101245
    .line 52101246
    sub-int v11, v7, v6

    .line 52101247
    .line 52101248
    if-ne v11, v10, :cond_b

    .line 52101249
    .line 52101250
    add-int/lit8 v6, v6, 0x1

    .line 52101251
    .line 52101252
    :cond_b
    add-int/lit8 v2, v2, -0x1

    .line 52101253
    .line 52101254
    goto :goto_3

    .line 52101255
    :cond_c
    :goto_4
    const/16 p2, 0x270f

    .line 52101256
    .line 52101257
    if-ne v4, v3, :cond_d

    .line 52101258
    .line 52101259
    const/16 v0, 0x270f

    .line 52101260
    .line 52101261
    goto :goto_5

    .line 52101262
    :cond_d
    sub-int v0, p0, v4

    .line 52101263
    .line 52101264
    sub-int/2addr v0, v10

    .line 52101265
    :goto_5
    if-ne v5, v3, :cond_e

    .line 52101266
    .line 52101267
    const/16 v4, 0x270f

    .line 52101268
    .line 52101269
    goto :goto_6

    .line 52101270
    :cond_e
    sub-int/2addr p0, v5

    .line 52101271
    sub-int/2addr p0, v10

    .line 52101272
    move v4, p0

    .line 52101273
    :goto_6
    if-ne v8, v3, :cond_f

    .line 52101274
    .line 52101275
    const/16 v5, 0x270f

    .line 52101276
    .line 52101277
    goto :goto_7

    .line 52101278
    :cond_f
    move v5, v8

    .line 52101279
    :goto_7
    move-object v2, p1

    .line 52101280
    move v3, v0

    .line 52101281
    invoke-static/range {v1 .. v7}, Lsyh/t0;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;IIIII)V

    .line 52101282
    .line 52101283
    .line 52101284
    :cond_10
    :goto_8
    return-void
.end method

.method public static b(Landroid/app/Activity;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;IIIII)V
    .locals 3

    .line 134742016
    const-class v0, Lsyh/t0;

    .line 134742017
    .line 134742018
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742019
    .line 134742020
    .line 134742021
    move-result v1

    .line 134742022
    if-eqz v1, :cond_0

    .line 134742023
    .line 134742024
    const/16 v1, 0x8

    .line 134742025
    .line 134742026
    new-array v1, v1, [Ljava/lang/Object;

    .line 134742027
    .line 134742028
    const/4 v2, 0x0

    .line 134742029
    aput-object p0, v1, v2

    .line 134742030
    .line 134742031
    const/4 p0, 0x1

    .line 134742032
    aput-object p1, v1, p0

    .line 134742033
    .line 134742034
    const/4 p0, 0x2

    .line 134742035
    aput-object p2, v1, p0

    .line 134742036
    .line 134742037
    const/4 p0, 0x3

    .line 134742038
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742039
    .line 134742040
    .line 134742041
    move-result-object v2

    .line 134742042
    aput-object v2, v1, p0

    .line 134742043
    .line 134742044
    const/4 p0, 0x4

    .line 134742045
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742046
    .line 134742047
    .line 134742048
    move-result-object v2

    .line 134742049
    aput-object v2, v1, p0

    .line 134742050
    .line 134742051
    const/4 p0, 0x5

    .line 134742052
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742053
    .line 134742054
    .line 134742055
    move-result-object v2

    .line 134742056
    aput-object v2, v1, p0

    .line 134742057
    .line 134742058
    const/4 p0, 0x6

    .line 134742059
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742060
    .line 134742061
    .line 134742062
    move-result-object v2

    .line 134742063
    aput-object v2, v1, p0

    .line 134742064
    .line 134742065
    const/4 p0, 0x7

    .line 134742066
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742067
    .line 134742068
    .line 134742069
    move-result-object v2

    .line 134742070
    aput-object v2, v1, p0

    .line 134742071
    .line 134742072
    const/4 p0, 0x0

    .line 134742073
    const-string v2, "4"

    .line 134742074
    .line 134742075
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742076
    .line 134742077
    .line 134742078
    move-result p0

    .line 134742079
    if-eqz p0, :cond_0

    .line 134742080
    .line 134742081
    return-void

    .line 134742082
    :cond_0
    iput p4, p2, Lf37/d;->j0:I

    .line 134742083
    .line 134742084
    iput p3, p2, Lf37/d;->i0:I

    .line 134742085
    .line 134742086
    invoke-static/range {p1 .. p7}, Lsyh/t0;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;IIIII)V

    .line 134742087
    .line 134742088
    .line 134742089
    return-void
.end method

.method public static c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;IIIII)V
    .locals 6

    .line 119144448
    const-class v0, Lsyh/t0;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    const/4 v2, 0x1

    .line 119144455
    const/4 v3, 0x0

    .line 119144456
    if-eqz v1, :cond_0

    .line 119144457
    .line 119144458
    const/4 v1, 0x7

    .line 119144459
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144460
    .line 119144461
    aput-object p0, v1, v3

    .line 119144462
    .line 119144463
    aput-object p1, v1, v2

    .line 119144464
    .line 119144465
    const/4 v4, 0x2

    .line 119144466
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144467
    .line 119144468
    .line 119144469
    move-result-object v5

    .line 119144470
    aput-object v5, v1, v4

    .line 119144471
    .line 119144472
    const/4 v4, 0x3

    .line 119144473
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144474
    .line 119144475
    .line 119144476
    move-result-object v5

    .line 119144477
    aput-object v5, v1, v4

    .line 119144478
    .line 119144479
    const/4 v4, 0x4

    .line 119144480
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144481
    .line 119144482
    .line 119144483
    move-result-object v5

    .line 119144484
    aput-object v5, v1, v4

    .line 119144485
    .line 119144486
    const/4 v4, 0x5

    .line 119144487
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144488
    .line 119144489
    .line 119144490
    move-result-object v5

    .line 119144491
    aput-object v5, v1, v4

    .line 119144492
    .line 119144493
    const/4 v4, 0x6

    .line 119144494
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144495
    .line 119144496
    .line 119144497
    move-result-object v5

    .line 119144498
    aput-object v5, v1, v4

    .line 119144499
    .line 119144500
    const/4 v4, 0x0

    .line 119144501
    const-string v5, "5"

    .line 119144502
    .line 119144503
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144504
    .line 119144505
    .line 119144506
    move-result v0

    .line 119144507
    if-eqz v0, :cond_0

    .line 119144508
    .line 119144509
    return-void

    .line 119144510
    :cond_0
    iget v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdTypeForGap:I

    .line 119144511
    .line 119144512
    iput v0, p1, Lf37/d;->k0:I

    .line 119144513
    .line 119144514
    iput p2, p1, Lf37/d;->i0:I

    .line 119144515
    .line 119144516
    invoke-static {}, Lz7d/o;->a()I

    .line 119144517
    .line 119144518
    .line 119144519
    move-result v0

    .line 119144520
    if-ltz v0, :cond_1

    .line 119144521
    .line 119144522
    invoke-static {}, Lz7d/o;->a()I

    .line 119144523
    .line 119144524
    .line 119144525
    move-result v0

    .line 119144526
    add-int/2addr v0, p2

    .line 119144527
    iput v0, p1, Lf37/d;->t0:I

    .line 119144528
    .line 119144529
    :cond_1
    iput p3, p1, Lf37/d;->j0:I

    .line 119144530
    .line 119144531
    iput-boolean v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHasAdGapReported:Z

    .line 119144532
    .line 119144533
    iput p4, p1, Lf37/d;->q0:I

    .line 119144534
    .line 119144535
    iget-object p0, p1, Lf37/d;->F:Lf37/e;

    .line 119144536
    .line 119144537
    iput p5, p0, Lf37/e;->Y3:I

    .line 119144538
    .line 119144539
    iput p6, p0, Lf37/e;->Z3:I

    .line 119144540
    .line 119144541
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119144542
    .line 119144543
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119144544
    .line 119144545
    .line 119144546
    const-string p1, "gapInSameType="

    .line 119144547
    .line 119144548
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119144549
    .line 119144550
    .line 119144551
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119144552
    .line 119144553
    .line 119144554
    const-string p1, ",gapAll="

    .line 119144555
    .line 119144556
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119144557
    .line 119144558
    .line 119144559
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119144560
    .line 119144561
    .line 119144562
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119144563
    .line 119144564
    .line 119144565
    move-result-object p0

    .line 119144566
    new-array p1, v3, [Ljava/lang/Object;

    .line 119144567
    .line 119144568
    const-string p2, "calcAdGap"

    .line 119144569
    .line 119144570
    invoke-static {p2, p0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119144571
    .line 119144572
    .line 119144573
    return-void
.end method

.method public static d(I)Z
    .locals 1

    const/16 v0, 0x52

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static e(IILcom/yxcorp/gifshow/entity/QPhoto;Lsyh/t0$a;)V
    .locals 8
    .param p3    # Lsyh/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lsyh/t0;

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
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lsyh/t0;

    .line 68288530
    .line 68288531
    const-string v7, "6"

    .line 68288532
    .line 68288533
    move-object v3, p2

    .line 68288534
    move-object v4, p3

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
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object v0

    .line 68288546
    if-nez v0, :cond_1

    .line 68288547
    .line 68288548
    const/4 p0, 0x0

    .line 68288549
    iput-boolean p0, p3, Lsyh/t0$a;->a:Z

    .line 68288550
    .line 68288551
    return-void

    .line 68288552
    :cond_1
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdTypeForGap:I

    .line 68288553
    .line 68288554
    if-nez v0, :cond_2

    .line 68288555
    .line 68288556
    return-void

    .line 68288557
    :cond_2
    iget v1, p3, Lsyh/t0$a;->e:I

    .line 68288558
    .line 68288559
    const/4 v2, -0x1

    .line 68288560
    if-ne v1, v2, :cond_3

    .line 68288561
    .line 68288562
    iput-object p2, p3, Lsyh/t0$a;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288563
    .line 68288564
    iput p1, p3, Lsyh/t0$a;->e:I

    .line 68288565
    .line 68288566
    iput v0, p3, Lsyh/t0$a;->f:I

    .line 68288567
    .line 68288568
    :cond_3
    iget-boolean p2, p3, Lsyh/t0$a;->a:Z

    .line 68288569
    .line 68288570
    const/4 v1, 0x1

    .line 68288571
    if-eqz p2, :cond_4

    .line 68288572
    .line 68288573
    iget v2, p3, Lsyh/t0$a;->c:I

    .line 68288574
    .line 68288575
    add-int/2addr v2, v1

    .line 68288576
    iput v2, p3, Lsyh/t0$a;->c:I

    .line 68288577
    .line 68288578
    :cond_4
    if-ne p0, v0, :cond_5

    .line 68288579
    .line 68288580
    iput p1, p3, Lsyh/t0$a;->d:I

    .line 68288581
    .line 68288582
    if-eqz p2, :cond_5

    .line 68288583
    .line 68288584
    iget p0, p3, Lsyh/t0$a;->c:I

    .line 68288585
    .line 68288586
    iget p1, p3, Lsyh/t0$a;->b:I

    .line 68288587
    .line 68288588
    sub-int/2addr p0, p1

    .line 68288589
    if-ne p0, v1, :cond_5

    .line 68288590
    .line 68288591
    add-int/2addr p1, v1

    .line 68288592
    iput p1, p3, Lsyh/t0$a;->b:I

    .line 68288593
    .line 68288594
    :cond_5
    return-void
.end method

.method public static f(ILf37/d;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6

    .line 50528256
    const-class v0, Lsyh/t0;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    const/16 v0, 0xa

    .line 50528272
    .line 50528273
    if-eq p0, v0, :cond_1

    .line 50528274
    .line 50528275
    const/4 v0, 0x1

    .line 50528276
    if-eq p0, v0, :cond_1

    .line 50528277
    .line 50528278
    const/16 v0, 0x3c

    .line 50528279
    .line 50528280
    if-eq p0, v0, :cond_1

    .line 50528281
    .line 50528282
    const/16 v0, 0x44

    .line 50528283
    .line 50528284
    if-ne p0, v0, :cond_2

    .line 50528285
    .line 50528286
    :cond_1
    sget-object p0, Lsyh/t0;->a:Ljava/util/Map;

    .line 50528287
    .line 50528288
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v0

    .line 50528292
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p0

    .line 50528296
    check-cast p0, Lma0/b;

    .line 50528297
    .line 50528298
    if-eqz p0, :cond_2

    .line 50528299
    .line 50528300
    invoke-interface {p0, p2, p1}, Lma0/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lf37/d;)V

    .line 50528301
    .line 50528302
    .line 50528303
    :cond_2
    return-void
.end method

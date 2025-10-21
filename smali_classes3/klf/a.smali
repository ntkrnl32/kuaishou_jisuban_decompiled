.class public Lklf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lab8/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public DZ()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lklf/a;

    .line 65539
    .line 65540
    const-string v2, "11"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lllf/f;->a:Lllf/f;

    .line 65556
    .line 65557
    const-class v1, Lllf/f;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const-string v3, "3"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    sget-object v0, Lllf/f;->d:Ltek/u;

    .line 65570
    .line 65571
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65576
    .line 65577
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    return v0
.end method

.method public Gx0(Ljava/lang/String;)I
    .locals 2

    .line 17367040
    const-class v0, Lklf/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "tabId"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {p1}, Lomf/a;->d(Ljava/lang/String;)I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    return p1
.end method

.method public Jv()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lklf/a;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lmmf/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public RV(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Z
    .locals 3

    .line 34209792
    const-class v0, Lklf/a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "feed"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "target"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {p1}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    const/4 v0, 0x0

    .line 34209826
    if-nez p1, :cond_1

    .line 34209827
    .line 34209828
    return v0

    .line 34209829
    :cond_1
    const/4 v1, 0x2

    .line 34209830
    const/4 v2, 0x0

    .line 34209831
    invoke-static {p1, p2, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p1

    .line 34209835
    return p1
.end method

.method public WM0(Ljava/util/List;Ljava/util/List;IZILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZI",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 103219200
    move-object/from16 v0, p1

    .line 103219201
    .line 103219202
    move-object/from16 v1, p2

    .line 103219203
    .line 103219204
    move/from16 v8, p5

    .line 103219205
    .line 103219206
    move-object/from16 v9, p6

    .line 103219207
    .line 103219208
    const-class v2, Lklf/a;

    .line 103219209
    .line 103219210
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219211
    .line 103219212
    .line 103219213
    move-result v3

    .line 103219214
    const/4 v4, 0x5

    .line 103219215
    const/4 v5, 0x4

    .line 103219216
    const/4 v6, 0x3

    .line 103219217
    const/4 v7, 0x2

    .line 103219218
    const/4 v10, 0x6

    .line 103219219
    const/4 v11, 0x1

    .line 103219220
    const/4 v12, 0x0

    .line 103219221
    if-eqz v3, :cond_0

    .line 103219222
    .line 103219223
    new-array v3, v10, [Ljava/lang/Object;

    .line 103219224
    .line 103219225
    aput-object v0, v3, v12

    .line 103219226
    .line 103219227
    aput-object v1, v3, v11

    .line 103219228
    .line 103219229
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219230
    .line 103219231
    .line 103219232
    move-result-object v13

    .line 103219233
    aput-object v13, v3, v7

    .line 103219234
    .line 103219235
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219236
    .line 103219237
    .line 103219238
    move-result-object v13

    .line 103219239
    aput-object v13, v3, v6

    .line 103219240
    .line 103219241
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219242
    .line 103219243
    .line 103219244
    move-result-object v13

    .line 103219245
    aput-object v13, v3, v5

    .line 103219246
    .line 103219247
    aput-object v9, v3, v4

    .line 103219248
    .line 103219249
    const-string v13, "10"

    .line 103219250
    .line 103219251
    move-object/from16 v14, p0

    .line 103219252
    .line 103219253
    invoke-static {v3, v14, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219254
    .line 103219255
    .line 103219256
    move-result v2

    .line 103219257
    if-eqz v2, :cond_1

    .line 103219258
    .line 103219259
    return-void

    .line 103219260
    :cond_0
    move-object/from16 v14, p0

    .line 103219261
    .line 103219262
    :cond_1
    sget-object v2, Lklf/f;->a:Lklf/f;

    .line 103219263
    .line 103219264
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219265
    .line 103219266
    .line 103219267
    const-class v3, Lklf/f;

    .line 103219268
    .line 103219269
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219270
    .line 103219271
    .line 103219272
    move-result v13

    .line 103219273
    if-eqz v13, :cond_2

    .line 103219274
    .line 103219275
    new-array v10, v10, [Ljava/lang/Object;

    .line 103219276
    .line 103219277
    aput-object v0, v10, v12

    .line 103219278
    .line 103219279
    aput-object v1, v10, v11

    .line 103219280
    .line 103219281
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219282
    .line 103219283
    .line 103219284
    move-result-object v13

    .line 103219285
    aput-object v13, v10, v7

    .line 103219286
    .line 103219287
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219288
    .line 103219289
    .line 103219290
    move-result-object v7

    .line 103219291
    aput-object v7, v10, v6

    .line 103219292
    .line 103219293
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219294
    .line 103219295
    .line 103219296
    move-result-object v6

    .line 103219297
    aput-object v6, v10, v5

    .line 103219298
    .line 103219299
    aput-object v9, v10, v4

    .line 103219300
    .line 103219301
    const-string v4, "1"

    .line 103219302
    .line 103219303
    invoke-static {v10, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219304
    .line 103219305
    .line 103219306
    move-result v4

    .line 103219307
    if-eqz v4, :cond_2

    .line 103219308
    .line 103219309
    goto/16 :goto_8

    .line 103219310
    .line 103219311
    :cond_2
    if-nez v0, :cond_3

    .line 103219312
    .line 103219313
    if-nez v1, :cond_3

    .line 103219314
    .line 103219315
    if-nez v9, :cond_3

    .line 103219316
    .line 103219317
    goto/16 :goto_8

    .line 103219318
    .line 103219319
    :cond_3
    const/4 v10, 0x0

    .line 103219320
    if-eqz v9, :cond_a

    .line 103219321
    .line 103219322
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219323
    .line 103219324
    .line 103219325
    const-string v4, "2"

    .line 103219326
    .line 103219327
    invoke-static {v3, v4, v2, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 103219328
    .line 103219329
    .line 103219330
    move-result-object v2

    .line 103219331
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 103219332
    .line 103219333
    if-eq v2, v3, :cond_4

    .line 103219334
    .line 103219335
    check-cast v2, Ljava/util/List;

    .line 103219336
    .line 103219337
    goto/16 :goto_4

    .line 103219338
    .line 103219339
    :cond_4
    invoke-virtual/range {p6 .. p6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 103219340
    .line 103219341
    .line 103219342
    move-result-object v2

    .line 103219343
    if-eqz v2, :cond_6

    .line 103219344
    .line 103219345
    invoke-virtual/range {p6 .. p6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 103219346
    .line 103219347
    .line 103219348
    move-result-object v2

    .line 103219349
    if-eqz v2, :cond_5

    .line 103219350
    .line 103219351
    array-length v2, v2

    .line 103219352
    invoke-virtual/range {p6 .. p6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 103219353
    .line 103219354
    .line 103219355
    move-result-object v3

    .line 103219356
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 103219357
    .line 103219358
    .line 103219359
    move-result v3

    .line 103219360
    if-ne v2, v3, :cond_5

    .line 103219361
    .line 103219362
    const/4 v2, 0x1

    .line 103219363
    goto :goto_0

    .line 103219364
    :cond_5
    const/4 v2, 0x0

    .line 103219365
    :goto_0
    if-nez v2, :cond_6

    .line 103219366
    .line 103219367
    move-object v2, v10

    .line 103219368
    goto :goto_4

    .line 103219369
    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    .line 103219370
    .line 103219371
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 103219372
    .line 103219373
    .line 103219374
    invoke-virtual/range {p6 .. p6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 103219375
    .line 103219376
    .line 103219377
    move-result-object v2

    .line 103219378
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 103219379
    .line 103219380
    .line 103219381
    move-result v15

    .line 103219382
    const/4 v7, 0x0

    .line 103219383
    :goto_1
    if-ge v7, v15, :cond_9

    .line 103219384
    .line 103219385
    invoke-virtual {v9, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasPhotosCdn(I)Ljava/util/List;

    .line 103219386
    .line 103219387
    .line 103219388
    move-result-object v2

    .line 103219389
    if-eqz v2, :cond_7

    .line 103219390
    .line 103219391
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103219392
    .line 103219393
    .line 103219394
    move-result-object v2

    .line 103219395
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 103219396
    .line 103219397
    if-eqz v2, :cond_7

    .line 103219398
    .line 103219399
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 103219400
    .line 103219401
    .line 103219402
    move-result-object v2

    .line 103219403
    move-object v4, v2

    .line 103219404
    goto :goto_2

    .line 103219405
    :cond_7
    move-object v4, v10

    .line 103219406
    :goto_2
    invoke-virtual/range {p6 .. p6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 103219407
    .line 103219408
    .line 103219409
    move-result-object v2

    .line 103219410
    if-eqz v2, :cond_8

    .line 103219411
    .line 103219412
    aget-object v2, v2, v7

    .line 103219413
    .line 103219414
    move-object v5, v2

    .line 103219415
    goto :goto_3

    .line 103219416
    :cond_8
    move-object v5, v10

    .line 103219417
    :goto_3
    const/4 v2, 0x0

    .line 103219418
    const/4 v3, 0x0

    .line 103219419
    invoke-virtual/range {p6 .. p6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 103219420
    .line 103219421
    .line 103219422
    move-result-object v6

    .line 103219423
    move/from16 v16, v7

    .line 103219424
    .line 103219425
    move/from16 v7, p5

    .line 103219426
    .line 103219427
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;Ljava/lang/String;I)Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;

    .line 103219428
    .line 103219429
    .line 103219430
    move-result-object v2

    .line 103219431
    const-string v3, "previewModel"

    .line 103219432
    .line 103219433
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219434
    .line 103219435
    .line 103219436
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103219437
    .line 103219438
    .line 103219439
    add-int/lit8 v7, v16, 0x1

    .line 103219440
    .line 103219441
    goto :goto_1

    .line 103219442
    :cond_9
    move-object v2, v13

    .line 103219443
    :goto_4
    if-nez v2, :cond_c

    .line 103219444
    .line 103219445
    :cond_a
    invoke-static/range {p1 .. p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 103219446
    .line 103219447
    .line 103219448
    move-result v2

    .line 103219449
    if-eqz v2, :cond_b

    .line 103219450
    .line 103219451
    new-instance v0, Lklf/d;

    .line 103219452
    .line 103219453
    invoke-direct {v0, v8}, Lklf/d;-><init>(I)V

    .line 103219454
    .line 103219455
    .line 103219456
    invoke-static {v1, v0}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 103219457
    .line 103219458
    .line 103219459
    move-result-object v0

    .line 103219460
    goto :goto_5

    .line 103219461
    :cond_b
    new-instance v1, Lklf/e;

    .line 103219462
    .line 103219463
    invoke-direct {v1, v8}, Lklf/e;-><init>(I)V

    .line 103219464
    .line 103219465
    .line 103219466
    invoke-static {v0, v1}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 103219467
    .line 103219468
    .line 103219469
    move-result-object v0

    .line 103219470
    :goto_5
    move-object v2, v0

    .line 103219471
    const-string v0, "rootTag: Int,\n      phot\u2026ull, null, rootTag)\n    }"

    .line 103219472
    .line 103219473
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219474
    .line 103219475
    .line 103219476
    :cond_c
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 103219477
    .line 103219478
    .line 103219479
    move-result-object v0

    .line 103219480
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 103219481
    .line 103219482
    .line 103219483
    move-result-object v0

    .line 103219484
    new-instance v1, Lx0g/a;

    .line 103219485
    .line 103219486
    invoke-static {}, Lx0g/a$a;->a()Lx0g/a$a;

    .line 103219487
    .line 103219488
    .line 103219489
    move-result-object v3

    .line 103219490
    invoke-virtual {v3, v2}, Lx0g/a$a;->e(Ljava/util/List;)Lx0g/a$a;

    .line 103219491
    .line 103219492
    .line 103219493
    move-result-object v2

    .line 103219494
    move/from16 v3, p3

    .line 103219495
    .line 103219496
    invoke-virtual {v2, v3}, Lx0g/a$a;->c(I)Lx0g/a$a;

    .line 103219497
    .line 103219498
    .line 103219499
    move/from16 v3, p4

    .line 103219500
    .line 103219501
    invoke-virtual {v2, v3}, Lx0g/a$a;->b(I)Lx0g/a$a;

    .line 103219502
    .line 103219503
    .line 103219504
    if-eqz v9, :cond_d

    .line 103219505
    .line 103219506
    goto :goto_6

    .line 103219507
    :cond_d
    const/4 v11, 0x0

    .line 103219508
    :goto_6
    invoke-virtual {v2, v11}, Lx0g/a$a;->d(I)Lx0g/a$a;

    .line 103219509
    .line 103219510
    .line 103219511
    invoke-virtual {v2, v8}, Lx0g/a$a;->f(I)Lx0g/a$a;

    .line 103219512
    .line 103219513
    .line 103219514
    invoke-direct {v1, v2}, Lx0g/a;-><init>(Lx0g/a$a;)V

    .line 103219515
    .line 103219516
    .line 103219517
    sget v2, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewActivity;->d:I

    .line 103219518
    .line 103219519
    const-class v2, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewActivity;

    .line 103219520
    .line 103219521
    const-string v3, "6"

    .line 103219522
    .line 103219523
    invoke-static {v0, v1, v10, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219524
    .line 103219525
    .line 103219526
    move-result v3

    .line 103219527
    if-eqz v3, :cond_e

    .line 103219528
    .line 103219529
    goto :goto_8

    .line 103219530
    :cond_e
    new-instance v3, Landroid/content/Intent;

    .line 103219531
    .line 103219532
    invoke-direct {v3, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103219533
    .line 103219534
    .line 103219535
    new-instance v2, Landroid/os/Bundle;

    .line 103219536
    .line 103219537
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 103219538
    .line 103219539
    .line 103219540
    const-class v4, Lx0g/a;

    .line 103219541
    .line 103219542
    const-string v5, "3"

    .line 103219543
    .line 103219544
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219545
    .line 103219546
    .line 103219547
    move-result v4

    .line 103219548
    if-eqz v4, :cond_f

    .line 103219549
    .line 103219550
    goto :goto_7

    .line 103219551
    :cond_f
    iget v4, v1, Lx0g/a;->b:I

    .line 103219552
    .line 103219553
    const-string v5, "index"

    .line 103219554
    .line 103219555
    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 103219556
    .line 103219557
    .line 103219558
    iget v4, v1, Lx0g/a;->c:I

    .line 103219559
    .line 103219560
    const-string v5, "rootTag"

    .line 103219561
    .line 103219562
    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 103219563
    .line 103219564
    .line 103219565
    iget v4, v1, Lx0g/a;->d:I

    .line 103219566
    .line 103219567
    const-string v5, "actionbarMode"

    .line 103219568
    .line 103219569
    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 103219570
    .line 103219571
    .line 103219572
    iget v4, v1, Lx0g/a;->e:I

    .line 103219573
    .line 103219574
    const-string v5, "indicatorMode"

    .line 103219575
    .line 103219576
    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 103219577
    .line 103219578
    .line 103219579
    iget-object v1, v1, Lx0g/a;->a:Ljava/util/List;

    .line 103219580
    .line 103219581
    invoke-static {v1}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 103219582
    .line 103219583
    .line 103219584
    move-result-object v1

    .line 103219585
    const-string v4, "models"

    .line 103219586
    .line 103219587
    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 103219588
    .line 103219589
    .line 103219590
    :goto_7
    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 103219591
    .line 103219592
    .line 103219593
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 103219594
    .line 103219595
    .line 103219596
    :goto_8
    return-void
.end method

.method public Y90(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 2

    .line 34013184
    const-class v0, Lklf/a;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "tabId"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "extParams"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {p1, p2}, Lomf/a;->e(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public synthetic isAvailable()Z
    .locals 1

    invoke-static {p0}, Lab8/i;->a(Lab8/j;)Z

    move-result v0

    return v0
.end method

.method public jo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 20905984
    const-class v0, Lklf/a;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/String;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "tabId"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    invoke-static {p1}, Lomf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20906005
    .line 20906006
    .line 20906007
    move-result-object p1

    .line 20906008
    return-object p1
.end method

.method public n50(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lklf/a;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "tabId"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-static {p1}, Lomf/a;->b(Ljava/lang/String;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public pr0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 20905984
    const-class v0, Lklf/a;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/String;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "tabId"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    invoke-static {p1}, Llmf/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20906005
    .line 20906006
    .line 20906007
    move-result-object p1

    .line 20906008
    return-object p1
.end method

.method public uf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 35586048
    const-class v0, Lklf/a;

    .line 35586049
    .line 35586050
    const-string v1, "7"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "photoId"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v1, "tabId"

    .line 35586065
    .line 35586066
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    sget-object v2, Lmmf/a;->a:Lmmf/a;

    .line 35586070
    .line 35586071
    const-class v2, Lmmf/a;

    .line 35586072
    .line 35586073
    const/4 v3, 0x0

    .line 35586074
    const-string v4, "1"

    .line 35586075
    .line 35586076
    invoke-static {p1, p2, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586077
    .line 35586078
    .line 35586079
    move-result v4

    .line 35586080
    if-eqz v4, :cond_1

    .line 35586081
    .line 35586082
    goto/16 :goto_7

    .line 35586083
    .line 35586084
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586085
    .line 35586086
    .line 35586087
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586088
    .line 35586089
    .line 35586090
    sget-object v0, Lmmf/a;->a:Lmmf/a;

    .line 35586091
    .line 35586092
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586093
    .line 35586094
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586095
    .line 35586096
    .line 35586097
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586098
    .line 35586099
    .line 35586100
    const/16 p1, 0x5f

    .line 35586101
    .line 35586102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35586103
    .line 35586104
    .line 35586105
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586106
    .line 35586107
    .line 35586108
    const-string p1, "2"

    .line 35586109
    .line 35586110
    invoke-static {p2, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586111
    .line 35586112
    .line 35586113
    move-result-object p1

    .line 35586114
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586115
    .line 35586116
    if-eq p1, v0, :cond_2

    .line 35586117
    .line 35586118
    check-cast p1, Ljava/lang/Number;

    .line 35586119
    .line 35586120
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35586121
    .line 35586122
    .line 35586123
    move-result p1

    .line 35586124
    goto/16 :goto_6

    .line 35586125
    .line 35586126
    :cond_2
    sget-object p1, Lmmf/a;->c:Ljava/lang/reflect/Type;

    .line 35586127
    .line 35586128
    sget-object v0, Lr9f/a;->a:Landroid/content/SharedPreferences;

    .line 35586129
    .line 35586130
    const-string v2, "slideSessionLastTimeMap"

    .line 35586131
    .line 35586132
    const-string v4, "null"

    .line 35586133
    .line 35586134
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35586135
    .line 35586136
    .line 35586137
    move-result-object v5

    .line 35586138
    const-string v6, ""

    .line 35586139
    .line 35586140
    if-eqz v5, :cond_4

    .line 35586141
    .line 35586142
    if-ne v5, v6, :cond_3

    .line 35586143
    .line 35586144
    goto :goto_0

    .line 35586145
    :cond_3
    invoke-static {v5, p1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 35586146
    .line 35586147
    .line 35586148
    move-result-object v5

    .line 35586149
    check-cast v5, Ljava/util/Map;

    .line 35586150
    .line 35586151
    goto :goto_1

    .line 35586152
    :cond_4
    :goto_0
    move-object v5, v3

    .line 35586153
    :goto_1
    if-nez v5, :cond_5

    .line 35586154
    .line 35586155
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 35586156
    .line 35586157
    .line 35586158
    move-result-object v5

    .line 35586159
    :cond_5
    invoke-static {v5}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 35586160
    .line 35586161
    .line 35586162
    move-result-object v5

    .line 35586163
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object v7

    .line 35586167
    check-cast v7, Ljava/lang/Long;

    .line 35586168
    .line 35586169
    if-eqz v7, :cond_6

    .line 35586170
    .line 35586171
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-wide v7

    .line 35586175
    goto :goto_2

    .line 35586176
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586177
    .line 35586178
    .line 35586179
    move-result-wide v7

    .line 35586180
    :goto_2
    const-string v9, "slideSessionCountMap"

    .line 35586181
    .line 35586182
    invoke-interface {v0, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35586183
    .line 35586184
    .line 35586185
    move-result-object v4

    .line 35586186
    if-eqz v4, :cond_8

    .line 35586187
    .line 35586188
    if-ne v4, v6, :cond_7

    .line 35586189
    .line 35586190
    goto :goto_3

    .line 35586191
    :cond_7
    invoke-static {v4, p1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-object p1

    .line 35586195
    move-object v3, p1

    .line 35586196
    check-cast v3, Ljava/util/Map;

    .line 35586197
    .line 35586198
    :cond_8
    :goto_3
    if-nez v3, :cond_9

    .line 35586199
    .line 35586200
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 35586201
    .line 35586202
    .line 35586203
    move-result-object v3

    .line 35586204
    :cond_9
    invoke-static {v3}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 35586205
    .line 35586206
    .line 35586207
    move-result-object p1

    .line 35586208
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586209
    .line 35586210
    .line 35586211
    move-result-object v3

    .line 35586212
    check-cast v3, Ljava/lang/Long;

    .line 35586213
    .line 35586214
    const-wide/16 v10, 0x0

    .line 35586215
    .line 35586216
    if-eqz v3, :cond_a

    .line 35586217
    .line 35586218
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35586219
    .line 35586220
    .line 35586221
    move-result-wide v3

    .line 35586222
    goto :goto_4

    .line 35586223
    :cond_a
    move-wide v3, v10

    .line 35586224
    :goto_4
    invoke-static {v7, v8}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 35586225
    .line 35586226
    .line 35586227
    move-result v6

    .line 35586228
    if-nez v6, :cond_b

    .line 35586229
    .line 35586230
    goto :goto_5

    .line 35586231
    :cond_b
    move-wide v10, v3

    .line 35586232
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586233
    .line 35586234
    .line 35586235
    move-result-wide v3

    .line 35586236
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35586237
    .line 35586238
    .line 35586239
    move-result-object v3

    .line 35586240
    invoke-interface {v5, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586241
    .line 35586242
    .line 35586243
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586244
    .line 35586245
    .line 35586246
    move-result-object v3

    .line 35586247
    invoke-static {v5}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 35586248
    .line 35586249
    .line 35586250
    move-result-object v4

    .line 35586251
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35586252
    .line 35586253
    .line 35586254
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586255
    .line 35586256
    .line 35586257
    const-wide/16 v2, 0x1

    .line 35586258
    .line 35586259
    add-long/2addr v10, v2

    .line 35586260
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35586261
    .line 35586262
    .line 35586263
    move-result-object v2

    .line 35586264
    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586265
    .line 35586266
    .line 35586267
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586268
    .line 35586269
    .line 35586270
    move-result-object p2

    .line 35586271
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 35586272
    .line 35586273
    .line 35586274
    move-result-object p1

    .line 35586275
    invoke-interface {p2, v9, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35586276
    .line 35586277
    .line 35586278
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586279
    .line 35586280
    .line 35586281
    long-to-int p1, v10

    .line 35586282
    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586283
    .line 35586284
    .line 35586285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586286
    .line 35586287
    .line 35586288
    move-result-object p1

    .line 35586289
    sput-object p1, Lmmf/a;->b:Ljava/lang/String;

    .line 35586290
    .line 35586291
    :goto_7
    return-void
.end method

.method public y00(Ljava/util/Map;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 35586048
    const-class v0, Lklf/a;

    .line 35586049
    .line 35586050
    const-string v1, "9"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "notify_info"

    .line 35586060
    .line 35586061
    if-eqz p1, :cond_1

    .line 35586062
    .line 35586063
    if-eqz p2, :cond_1

    .line 35586064
    .line 35586065
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586066
    .line 35586067
    .line 35586068
    :cond_1
    sget-object p2, Lgmf/d;->j:Lgmf/d$a;

    .line 35586069
    .line 35586070
    invoke-virtual {p2}, Lgmf/d$a;->a()Lgmf/d;

    .line 35586071
    .line 35586072
    .line 35586073
    move-result-object p2

    .line 35586074
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586075
    .line 35586076
    .line 35586077
    const-class v1, Lgmf/d;

    .line 35586078
    .line 35586079
    const-string v2, "31"

    .line 35586080
    .line 35586081
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586082
    .line 35586083
    .line 35586084
    move-result v1

    .line 35586085
    if-eqz v1, :cond_2

    .line 35586086
    .line 35586087
    goto/16 :goto_3

    .line 35586088
    .line 35586089
    :cond_2
    iget-object p2, p2, Lgmf/d;->a:Lamf/e;

    .line 35586090
    .line 35586091
    if-nez p1, :cond_3

    .line 35586092
    .line 35586093
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 35586094
    .line 35586095
    .line 35586096
    move-result-object p1

    .line 35586097
    :cond_3
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586098
    .line 35586099
    .line 35586100
    const-class v1, Lamf/e;

    .line 35586101
    .line 35586102
    const-string v2, "11"

    .line 35586103
    .line 35586104
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586105
    .line 35586106
    .line 35586107
    move-result v2

    .line 35586108
    if-eqz v2, :cond_4

    .line 35586109
    .line 35586110
    goto/16 :goto_3

    .line 35586111
    .line 35586112
    :cond_4
    const-string v2, "redMap"

    .line 35586113
    .line 35586114
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586115
    .line 35586116
    .line 35586117
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 35586118
    .line 35586119
    .line 35586120
    move-result-object v2

    .line 35586121
    const/4 v3, 0x0

    .line 35586122
    new-array v4, v3, [Ljava/lang/Object;

    .line 35586123
    .line 35586124
    const-string v5, "FeedPoolCheckerHelper"

    .line 35586125
    .line 35586126
    const-string v6, "onFollowRedNotifyChange::\u63a5\u6536\u5230\u7ea2\u70b9\u53d8\u5316"

    .line 35586127
    .line 35586128
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586129
    .line 35586130
    .line 35586131
    iput-object p1, p2, Lamf/e;->h:Ljava/util/Map;

    .line 35586132
    .line 35586133
    const-string v2, "style"

    .line 35586134
    .line 35586135
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586136
    .line 35586137
    .line 35586138
    move-result-object p1

    .line 35586139
    check-cast p1, Ljava/lang/String;

    .line 35586140
    .line 35586141
    if-eqz p1, :cond_5

    .line 35586142
    .line 35586143
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35586144
    .line 35586145
    .line 35586146
    move-result p1

    .line 35586147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586148
    .line 35586149
    .line 35586150
    move-result-object p1

    .line 35586151
    goto :goto_0

    .line 35586152
    :cond_5
    const/4 p1, 0x0

    .line 35586153
    :goto_0
    if-eqz p1, :cond_a

    .line 35586154
    .line 35586155
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35586156
    .line 35586157
    .line 35586158
    move-result p1

    .line 35586159
    const/16 v2, 0xd

    .line 35586160
    .line 35586161
    const/4 v4, 0x1

    .line 35586162
    if-eq p1, v2, :cond_7

    .line 35586163
    .line 35586164
    const/16 v2, 0xb

    .line 35586165
    .line 35586166
    if-eq p1, v2, :cond_7

    .line 35586167
    .line 35586168
    const/16 v2, 0xc

    .line 35586169
    .line 35586170
    if-ne p1, v2, :cond_6

    .line 35586171
    .line 35586172
    goto :goto_1

    .line 35586173
    :cond_6
    const/4 v2, 0x0

    .line 35586174
    goto :goto_2

    .line 35586175
    :cond_7
    :goto_1
    const/4 v2, 0x1

    .line 35586176
    :goto_2
    if-eqz v2, :cond_8

    .line 35586177
    .line 35586178
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 35586179
    .line 35586180
    .line 35586181
    move-result-object p2

    .line 35586182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586183
    .line 35586184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586185
    .line 35586186
    .line 35586187
    const-string v1, "onFollowRedNotifyChange::isPrefetchRedNotify\uff0c type = "

    .line 35586188
    .line 35586189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586190
    .line 35586191
    .line 35586192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586193
    .line 35586194
    .line 35586195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586196
    .line 35586197
    .line 35586198
    move-result-object p1

    .line 35586199
    new-array v0, v3, [Ljava/lang/Object;

    .line 35586200
    .line 35586201
    invoke-virtual {p2, v5, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586202
    .line 35586203
    .line 35586204
    goto :goto_3

    .line 35586205
    :cond_8
    iget-object v2, p2, Lamf/e;->h:Ljava/util/Map;

    .line 35586206
    .line 35586207
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586208
    .line 35586209
    .line 35586210
    move-result-object v0

    .line 35586211
    check-cast v0, Ljava/lang/String;

    .line 35586212
    .line 35586213
    const-string v2, "12"

    .line 35586214
    .line 35586215
    invoke-static {v1, v2, p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35586216
    .line 35586217
    .line 35586218
    move-result p1

    .line 35586219
    if-eqz p1, :cond_9

    .line 35586220
    .line 35586221
    goto :goto_3

    .line 35586222
    :cond_9
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 35586223
    .line 35586224
    .line 35586225
    move-result-object p1

    .line 35586226
    new-array v1, v3, [Ljava/lang/Object;

    .line 35586227
    .line 35586228
    const-string v2, "onFollowRedNotifyChange::requestRedNotifyFeed"

    .line 35586229
    .line 35586230
    invoke-virtual {p1, v5, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586231
    .line 35586232
    .line 35586233
    const p1, -0xe6fdff0

    .line 35586234
    .line 35586235
    .line 35586236
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586237
    .line 35586238
    .line 35586239
    move-result-object p1

    .line 35586240
    check-cast p1, Lqm8/d;

    .line 35586241
    .line 35586242
    invoke-interface {p1, v4, v0}, Lqm8/d;->o1(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 35586243
    .line 35586244
    .line 35586245
    move-result-object p1

    .line 35586246
    sget-object v0, Lamf/g;->b:Lamf/g;

    .line 35586247
    .line 35586248
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 35586249
    .line 35586250
    .line 35586251
    move-result-object v1

    .line 35586252
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35586253
    .line 35586254
    .line 35586255
    move-result-object p1

    .line 35586256
    iput-object p1, p2, Lamf/e;->b:Lfek/b;

    .line 35586257
    .line 35586258
    :cond_a
    :goto_3
    return-void
.end method

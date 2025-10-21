.class public final Lcom/yxcorp/gifshow/growth/cleaner/ui/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;->a:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    new-instance v0, Lonf/f;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lonf/f;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;->b:Ltek/u;

    .line 65567
    .line 65568
    return-void
.end method

.method public constructor <init>(Lonf/g$b;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;

    .line 17367044
    .line 17367045
    const-string v1, "3"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    if-eqz p1, :cond_1

    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;->a:Ljava/util/ArrayList;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lonf/g$a;->z()Ljava/util/List;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_1
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZLandroid/graphics/drawable/Drawable;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Lonf/g$d;
    .locals 23

    .line 239796224
    move-object/from16 v0, p0

    .line 239796225
    .line 239796226
    move-object/from16 v1, p1

    .line 239796227
    .line 239796228
    move/from16 v2, p12

    .line 239796229
    .line 239796230
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 239796231
    .line 239796232
    const-class v4, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;

    .line 239796233
    .line 239796234
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 239796235
    .line 239796236
    .line 239796237
    move-result v5

    .line 239796238
    const/16 v6, 0x8

    .line 239796239
    .line 239796240
    const/4 v7, 0x3

    .line 239796241
    const/4 v9, 0x4

    .line 239796242
    const/16 v10, 0x9

    .line 239796243
    .line 239796244
    const/16 v11, 0xa

    .line 239796245
    .line 239796246
    const/4 v12, 0x5

    .line 239796247
    const/4 v13, 0x6

    .line 239796248
    const/4 v14, 0x7

    .line 239796249
    const/4 v15, 0x0

    .line 239796250
    const/4 v8, 0x0

    .line 239796251
    const/16 v16, 0x1

    .line 239796252
    .line 239796253
    const/16 v17, 0x2

    .line 239796254
    .line 239796255
    if-eqz v5, :cond_0

    .line 239796256
    .line 239796257
    const/16 v5, 0xe

    .line 239796258
    .line 239796259
    new-array v5, v5, [Ljava/lang/Object;

    .line 239796260
    .line 239796261
    aput-object v0, v5, v15

    .line 239796262
    .line 239796263
    aput-object v1, v5, v16

    .line 239796264
    .line 239796265
    aput-object v8, v5, v17

    .line 239796266
    .line 239796267
    aput-object v8, v5, v7

    .line 239796268
    .line 239796269
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239796270
    .line 239796271
    .line 239796272
    move-result-object v18

    .line 239796273
    aput-object v18, v5, v9

    .line 239796274
    .line 239796275
    aput-object p5, v5, v12

    .line 239796276
    .line 239796277
    aput-object v8, v5, v13

    .line 239796278
    .line 239796279
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239796280
    .line 239796281
    .line 239796282
    move-result-object v18

    .line 239796283
    aput-object v18, v5, v14

    .line 239796284
    .line 239796285
    aput-object v8, v5, v6

    .line 239796286
    .line 239796287
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239796288
    .line 239796289
    .line 239796290
    move-result-object v18

    .line 239796291
    aput-object v18, v5, v10

    .line 239796292
    .line 239796293
    aput-object p10, v5, v11

    .line 239796294
    .line 239796295
    const/16 v18, 0xb

    .line 239796296
    .line 239796297
    aput-object p11, v5, v18

    .line 239796298
    .line 239796299
    const/16 v18, 0xc

    .line 239796300
    .line 239796301
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239796302
    .line 239796303
    .line 239796304
    move-result-object v19

    .line 239796305
    aput-object v19, v5, v18

    .line 239796306
    .line 239796307
    const/16 v18, 0xd

    .line 239796308
    .line 239796309
    aput-object v8, v5, v18

    .line 239796310
    .line 239796311
    const-string v11, "6"

    .line 239796312
    .line 239796313
    invoke-static {v5, v8, v4, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 239796314
    .line 239796315
    .line 239796316
    move-result-object v5

    .line 239796317
    if-eq v5, v3, :cond_0

    .line 239796318
    .line 239796319
    check-cast v5, Lonf/g$d;

    .line 239796320
    .line 239796321
    return-object v5

    .line 239796322
    :cond_0
    const/4 v5, 0x0

    .line 239796323
    and-int/lit8 v11, v2, 0x8

    .line 239796324
    .line 239796325
    if-eqz v11, :cond_1

    .line 239796326
    .line 239796327
    const/4 v11, 0x0

    .line 239796328
    goto :goto_0

    .line 239796329
    :cond_1
    move/from16 v11, p4

    .line 239796330
    .line 239796331
    :goto_0
    and-int/lit8 v18, v2, 0x10

    .line 239796332
    .line 239796333
    if-eqz v18, :cond_2

    .line 239796334
    .line 239796335
    move-object/from16 v18, v8

    .line 239796336
    .line 239796337
    goto :goto_1

    .line 239796338
    :cond_2
    move-object/from16 v18, p5

    .line 239796339
    .line 239796340
    :goto_1
    and-int/lit8 v19, v2, 0x40

    .line 239796341
    .line 239796342
    if-eqz v19, :cond_3

    .line 239796343
    .line 239796344
    const/16 p8, 0x0

    .line 239796345
    .line 239796346
    goto :goto_2

    .line 239796347
    :cond_3
    move/from16 p8, p7

    .line 239796348
    .line 239796349
    :goto_2
    const/16 v19, 0x0

    .line 239796350
    .line 239796351
    and-int/lit16 v10, v2, 0x100

    .line 239796352
    .line 239796353
    if-eqz v10, :cond_4

    .line 239796354
    .line 239796355
    const/4 v10, 0x0

    .line 239796356
    goto :goto_3

    .line 239796357
    :cond_4
    move/from16 v10, p9

    .line 239796358
    .line 239796359
    :goto_3
    and-int/lit16 v6, v2, 0x200

    .line 239796360
    .line 239796361
    if-eqz v6, :cond_5

    .line 239796362
    .line 239796363
    move-object v6, v8

    .line 239796364
    goto :goto_4

    .line 239796365
    :cond_5
    move-object/from16 v6, p10

    .line 239796366
    .line 239796367
    :goto_4
    and-int/lit16 v2, v2, 0x400

    .line 239796368
    .line 239796369
    if-eqz v2, :cond_6

    .line 239796370
    .line 239796371
    move-object v2, v8

    .line 239796372
    goto :goto_5

    .line 239796373
    :cond_6
    move-object/from16 v2, p11

    .line 239796374
    .line 239796375
    :goto_5
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239796376
    .line 239796377
    .line 239796378
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 239796379
    .line 239796380
    .line 239796381
    move-result v20

    .line 239796382
    if-eqz v20, :cond_7

    .line 239796383
    .line 239796384
    const/16 v14, 0xb

    .line 239796385
    .line 239796386
    new-array v13, v14, [Ljava/lang/Object;

    .line 239796387
    .line 239796388
    aput-object v1, v13, v15

    .line 239796389
    .line 239796390
    aput-object v5, v13, v16

    .line 239796391
    .line 239796392
    aput-object v8, v13, v17

    .line 239796393
    .line 239796394
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239796395
    .line 239796396
    .line 239796397
    move-result-object v14

    .line 239796398
    aput-object v14, v13, v7

    .line 239796399
    .line 239796400
    aput-object v18, v13, v9

    .line 239796401
    .line 239796402
    aput-object v8, v13, v12

    .line 239796403
    .line 239796404
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239796405
    .line 239796406
    .line 239796407
    move-result-object v14

    .line 239796408
    const/16 v21, 0x6

    .line 239796409
    .line 239796410
    aput-object v14, v13, v21

    .line 239796411
    .line 239796412
    const/4 v14, 0x7

    .line 239796413
    aput-object v19, v13, v14

    .line 239796414
    .line 239796415
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239796416
    .line 239796417
    .line 239796418
    move-result-object v14

    .line 239796419
    const/16 v22, 0x8

    .line 239796420
    .line 239796421
    aput-object v14, v13, v22

    .line 239796422
    .line 239796423
    const/16 v14, 0x9

    .line 239796424
    .line 239796425
    aput-object v6, v13, v14

    .line 239796426
    .line 239796427
    const/16 v14, 0xa

    .line 239796428
    .line 239796429
    aput-object v2, v13, v14

    .line 239796430
    .line 239796431
    const-string v14, "5"

    .line 239796432
    .line 239796433
    invoke-static {v13, v0, v4, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 239796434
    .line 239796435
    .line 239796436
    move-result-object v13

    .line 239796437
    if-eq v13, v3, :cond_7

    .line 239796438
    .line 239796439
    check-cast v13, Lonf/g$d;

    .line 239796440
    .line 239796441
    goto/16 :goto_a

    .line 239796442
    .line 239796443
    :cond_7
    const-string v13, "title"

    .line 239796444
    .line 239796445
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796446
    .line 239796447
    .line 239796448
    const-string v14, "4"

    .line 239796449
    .line 239796450
    invoke-static {v1, v0, v4, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 239796451
    .line 239796452
    .line 239796453
    move-result-object v14

    .line 239796454
    if-eq v14, v3, :cond_8

    .line 239796455
    .line 239796456
    check-cast v14, Lonf/g;

    .line 239796457
    .line 239796458
    goto :goto_8

    .line 239796459
    :cond_8
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796460
    .line 239796461
    .line 239796462
    iget-object v13, v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;->a:Ljava/util/ArrayList;

    .line 239796463
    .line 239796464
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239796465
    .line 239796466
    .line 239796467
    move-result-object v13

    .line 239796468
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 239796469
    .line 239796470
    .line 239796471
    move-result v14

    .line 239796472
    if-eqz v14, :cond_a

    .line 239796473
    .line 239796474
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239796475
    .line 239796476
    .line 239796477
    move-result-object v14

    .line 239796478
    move-object/from16 v22, v14

    .line 239796479
    .line 239796480
    check-cast v22, Lonf/g;

    .line 239796481
    .line 239796482
    invoke-virtual/range {v22 .. v22}, Lonf/g;->i()Ljava/lang/String;

    .line 239796483
    .line 239796484
    .line 239796485
    move-result-object v8

    .line 239796486
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239796487
    .line 239796488
    .line 239796489
    move-result v8

    .line 239796490
    if-eqz v8, :cond_9

    .line 239796491
    .line 239796492
    goto :goto_7

    .line 239796493
    :cond_9
    const/4 v8, 0x0

    .line 239796494
    goto :goto_6

    .line 239796495
    :cond_a
    const/4 v14, 0x0

    .line 239796496
    :goto_7
    check-cast v14, Lonf/g;

    .line 239796497
    .line 239796498
    if-nez v14, :cond_b

    .line 239796499
    .line 239796500
    const/4 v14, 0x0

    .line 239796501
    :cond_b
    :goto_8
    check-cast v14, Lonf/g$d;

    .line 239796502
    .line 239796503
    if-nez v14, :cond_d

    .line 239796504
    .line 239796505
    const-string v8, "8"

    .line 239796506
    .line 239796507
    invoke-static {v4, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 239796508
    .line 239796509
    .line 239796510
    move-result v13

    .line 239796511
    if-eqz v13, :cond_c

    .line 239796512
    .line 239796513
    const/16 v13, 0xb

    .line 239796514
    .line 239796515
    new-array v13, v13, [Ljava/lang/Object;

    .line 239796516
    .line 239796517
    aput-object v1, v13, v15

    .line 239796518
    .line 239796519
    aput-object v5, v13, v16

    .line 239796520
    .line 239796521
    aput-object v18, v13, v17

    .line 239796522
    .line 239796523
    aput-object v19, v13, v7

    .line 239796524
    .line 239796525
    aput-object v6, v13, v9

    .line 239796526
    .line 239796527
    const/4 v7, 0x0

    .line 239796528
    aput-object v7, v13, v12

    .line 239796529
    .line 239796530
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239796531
    .line 239796532
    .line 239796533
    move-result-object v9

    .line 239796534
    const/4 v12, 0x6

    .line 239796535
    aput-object v9, v13, v12

    .line 239796536
    .line 239796537
    const/4 v9, 0x7

    .line 239796538
    aput-object v7, v13, v9

    .line 239796539
    .line 239796540
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239796541
    .line 239796542
    .line 239796543
    move-result-object v9

    .line 239796544
    const/16 v12, 0x8

    .line 239796545
    .line 239796546
    aput-object v9, v13, v12

    .line 239796547
    .line 239796548
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239796549
    .line 239796550
    .line 239796551
    move-result-object v9

    .line 239796552
    const/16 v12, 0x9

    .line 239796553
    .line 239796554
    aput-object v9, v13, v12

    .line 239796555
    .line 239796556
    const/16 v9, 0xa

    .line 239796557
    .line 239796558
    aput-object v0, v13, v9

    .line 239796559
    .line 239796560
    invoke-static {v13, v7, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 239796561
    .line 239796562
    .line 239796563
    move-result-object v9

    .line 239796564
    if-eq v9, v3, :cond_c

    .line 239796565
    .line 239796566
    check-cast v9, Lonf/g$d;

    .line 239796567
    .line 239796568
    move-object v13, v9

    .line 239796569
    goto :goto_9

    .line 239796570
    :cond_c
    new-instance v3, Lonf/g$d;

    .line 239796571
    .line 239796572
    move-object/from16 p2, v3

    .line 239796573
    .line 239796574
    move-object/from16 p3, p1

    .line 239796575
    .line 239796576
    move-object/from16 p4, v5

    .line 239796577
    .line 239796578
    move-object/from16 p5, v18

    .line 239796579
    .line 239796580
    move-object/from16 p6, v19

    .line 239796581
    .line 239796582
    move-object/from16 p7, v6

    .line 239796583
    .line 239796584
    invoke-direct/range {p2 .. p7}, Lonf/g$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lqfk/l;)V

    .line 239796585
    .line 239796586
    .line 239796587
    const/4 v1, 0x0

    .line 239796588
    invoke-virtual {v3, v1}, Lonf/g;->r(Ljava/lang/Integer;)V

    .line 239796589
    .line 239796590
    .line 239796591
    invoke-virtual {v3, v11}, Lonf/g;->s(Z)V

    .line 239796592
    .line 239796593
    .line 239796594
    invoke-virtual {v3, v1}, Lonf/g;->o(Ljava/lang/Integer;)V

    .line 239796595
    .line 239796596
    .line 239796597
    move/from16 v15, p8

    .line 239796598
    .line 239796599
    invoke-virtual {v3, v15}, Lonf/g;->p(Z)V

    .line 239796600
    .line 239796601
    .line 239796602
    invoke-virtual {v3, v10}, Lonf/g$a;->D(Z)V

    .line 239796603
    .line 239796604
    .line 239796605
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;->a:Ljava/util/ArrayList;

    .line 239796606
    .line 239796607
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239796608
    .line 239796609
    .line 239796610
    invoke-static {v4, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 239796611
    .line 239796612
    .line 239796613
    move-object v13, v3

    .line 239796614
    goto :goto_9

    .line 239796615
    :cond_d
    move-object v13, v14

    .line 239796616
    :goto_9
    if-eqz v2, :cond_e

    .line 239796617
    .line 239796618
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;

    .line 239796619
    .line 239796620
    invoke-direct {v0, v13}, Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;-><init>(Lonf/g$a;)V

    .line 239796621
    .line 239796622
    .line 239796623
    invoke-interface {v2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239796624
    .line 239796625
    .line 239796626
    :cond_e
    :goto_a
    return-object v13
.end method

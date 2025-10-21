.class public abstract Lcom/kwai/wake/strategy/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqsb/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/wake/strategy/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/wake/strategy/a$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/wake/strategy/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/wake/strategy/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/wake/strategy/a;->c:Lcom/kwai/wake/strategy/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "appContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lcom/kwai/wake/pojo/PkgModel;)Z
    .locals 22

    .line 38797312
    move-object/from16 v7, p0

    .line 38797313
    .line 38797314
    move-object/from16 v6, p1

    .line 38797315
    .line 38797316
    move-object/from16 v5, p2

    .line 38797317
    .line 38797318
    const-string v0, "sessionId"

    .line 38797319
    .line 38797320
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797321
    .line 38797322
    .line 38797323
    const-string v1, "pkgModel"

    .line 38797324
    .line 38797325
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797326
    .line 38797327
    .line 38797328
    sget-object v8, Lrsb/k;->a:Lrsb/k;

    .line 38797329
    .line 38797330
    iget-object v2, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 38797331
    .line 38797332
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38797333
    .line 38797334
    .line 38797335
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797336
    .line 38797337
    .line 38797338
    const/4 v4, 0x0

    .line 38797339
    const/4 v3, 0x1

    .line 38797340
    const/4 v9, 0x0

    .line 38797341
    invoke-static {v8, v4, v3, v9}, Lrsb/k;->a(Lrsb/k;IILjava/lang/Object;)Z

    .line 38797342
    .line 38797343
    .line 38797344
    move-result v10

    .line 38797345
    const-string v11, "timestamp"

    .line 38797346
    .line 38797347
    const-string v12, "2.0.12"

    .line 38797348
    .line 38797349
    const-string v13, "sdk_version_name"

    .line 38797350
    .line 38797351
    const-string v14, "session_id"

    .line 38797352
    .line 38797353
    const-string v15, "pkg"

    .line 38797354
    .line 38797355
    const-string/jumbo v16, "unknown"

    .line 38797356
    .line 38797357
    .line 38797358
    if-nez v10, :cond_0

    .line 38797359
    .line 38797360
    goto :goto_2

    .line 38797361
    :cond_0
    new-instance v10, Lcom/google/gson/JsonObject;

    .line 38797362
    .line 38797363
    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    .line 38797364
    .line 38797365
    .line 38797366
    if-eqz v5, :cond_2

    .line 38797367
    .line 38797368
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 38797369
    .line 38797370
    .line 38797371
    move-result-object v17

    .line 38797372
    if-nez v17, :cond_1

    .line 38797373
    .line 38797374
    goto :goto_0

    .line 38797375
    :cond_1
    move-object/from16 v3, v17

    .line 38797376
    .line 38797377
    goto :goto_1

    .line 38797378
    :cond_2
    :goto_0
    move-object/from16 v3, v16

    .line 38797379
    .line 38797380
    :goto_1
    invoke-virtual {v10, v15, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797381
    .line 38797382
    .line 38797383
    invoke-virtual {v10, v14, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797384
    .line 38797385
    .line 38797386
    invoke-virtual {v10, v13, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797387
    .line 38797388
    .line 38797389
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38797390
    .line 38797391
    .line 38797392
    move-result-wide v18

    .line 38797393
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38797394
    .line 38797395
    .line 38797396
    move-result-object v3

    .line 38797397
    invoke-virtual {v10, v11, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797398
    .line 38797399
    .line 38797400
    sget-object v3, Losb/a;->a:Losb/a;

    .line 38797401
    .line 38797402
    invoke-virtual {v3}, Losb/a;->a()Llsb/b;

    .line 38797403
    .line 38797404
    .line 38797405
    move-result-object v3

    .line 38797406
    const-string v9, "MATRIX_DO_START_V2"

    .line 38797407
    .line 38797408
    invoke-interface {v3, v2, v9, v10}, Llsb/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 38797409
    .line 38797410
    .line 38797411
    :goto_2
    iget-object v2, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 38797412
    .line 38797413
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 38797414
    .line 38797415
    .line 38797416
    move-result-object v3

    .line 38797417
    invoke-static {v2, v3}, Lira/p;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 38797418
    .line 38797419
    .line 38797420
    move-result v2

    .line 38797421
    if-nez v2, :cond_3

    .line 38797422
    .line 38797423
    iget-object v9, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 38797424
    .line 38797425
    const/4 v11, 0x0

    .line 38797426
    const/4 v13, 0x0

    .line 38797427
    const-string v14, "app not installed"

    .line 38797428
    .line 38797429
    const-string v15, "app not installed"

    .line 38797430
    .line 38797431
    move-object/from16 v10, p1

    .line 38797432
    .line 38797433
    move-object/from16 v12, p2

    .line 38797434
    .line 38797435
    invoke-virtual/range {v8 .. v15}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 38797436
    .line 38797437
    .line 38797438
    return v4

    .line 38797439
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/wake/pojo/PkgModel;->isValid()Z

    .line 38797440
    .line 38797441
    .line 38797442
    move-result v2

    .line 38797443
    if-nez v2, :cond_4

    .line 38797444
    .line 38797445
    iget-object v9, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 38797446
    .line 38797447
    const/4 v11, 0x0

    .line 38797448
    const/4 v13, 0x0

    .line 38797449
    const-string v14, "model not valid"

    .line 38797450
    .line 38797451
    const-string v15, "model not valid"

    .line 38797452
    .line 38797453
    move-object/from16 v10, p1

    .line 38797454
    .line 38797455
    move-object/from16 v12, p2

    .line 38797456
    .line 38797457
    invoke-virtual/range {v8 .. v15}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 38797458
    .line 38797459
    .line 38797460
    return v4

    .line 38797461
    :cond_4
    sget-object v2, Lrsb/g;->a:Lrsb/g;

    .line 38797462
    .line 38797463
    iget-object v3, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 38797464
    .line 38797465
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 38797466
    .line 38797467
    .line 38797468
    move-result-object v9

    .line 38797469
    invoke-virtual {v2, v3, v9}, Lrsb/g;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 38797470
    .line 38797471
    .line 38797472
    move-result-object v2

    .line 38797473
    if-nez v2, :cond_5

    .line 38797474
    .line 38797475
    iget-object v9, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 38797476
    .line 38797477
    const/4 v11, 0x0

    .line 38797478
    const/4 v13, 0x0

    .line 38797479
    const-string v14, "sdk not installed"

    .line 38797480
    .line 38797481
    const-string v15, "sdk not installed"

    .line 38797482
    .line 38797483
    move-object/from16 v10, p1

    .line 38797484
    .line 38797485
    move-object/from16 v12, p2

    .line 38797486
    .line 38797487
    invoke-virtual/range {v8 .. v15}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 38797488
    .line 38797489
    .line 38797490
    return v4

    .line 38797491
    :cond_5
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 38797492
    .line 38797493
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 38797494
    .line 38797495
    .line 38797496
    const-string v9, "sdk_info"

    .line 38797497
    .line 38797498
    invoke-virtual {v3, v9, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 38797499
    .line 38797500
    .line 38797501
    iput v4, v7, Lcom/kwai/wake/strategy/a;->b:I

    .line 38797502
    .line 38797503
    iget-object v2, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 38797504
    .line 38797505
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38797506
    .line 38797507
    .line 38797508
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797509
    .line 38797510
    .line 38797511
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797512
    .line 38797513
    .line 38797514
    const/4 v0, 0x0

    .line 38797515
    const/4 v1, 0x1

    .line 38797516
    invoke-static {v8, v4, v1, v0}, Lrsb/k;->a(Lrsb/k;IILjava/lang/Object;)Z

    .line 38797517
    .line 38797518
    .line 38797519
    move-result v8

    .line 38797520
    if-nez v8, :cond_6

    .line 38797521
    .line 38797522
    goto :goto_3

    .line 38797523
    :cond_6
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 38797524
    .line 38797525
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 38797526
    .line 38797527
    .line 38797528
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 38797529
    .line 38797530
    .line 38797531
    move-result-object v9

    .line 38797532
    if-nez v9, :cond_7

    .line 38797533
    .line 38797534
    move-object/from16 v9, v16

    .line 38797535
    .line 38797536
    :cond_7
    invoke-virtual {v8, v15, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797537
    .line 38797538
    .line 38797539
    invoke-virtual {v8, v14, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797540
    .line 38797541
    .line 38797542
    invoke-virtual {v8, v13, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797543
    .line 38797544
    .line 38797545
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38797546
    .line 38797547
    .line 38797548
    move-result-wide v9

    .line 38797549
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38797550
    .line 38797551
    .line 38797552
    move-result-object v9

    .line 38797553
    invoke-virtual {v8, v11, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797554
    .line 38797555
    .line 38797556
    const-string v9, "extra_info"

    .line 38797557
    .line 38797558
    invoke-virtual {v8, v9, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 38797559
    .line 38797560
    .line 38797561
    sget-object v9, Losb/a;->a:Losb/a;

    .line 38797562
    .line 38797563
    invoke-virtual {v9}, Losb/a;->a()Llsb/b;

    .line 38797564
    .line 38797565
    .line 38797566
    move-result-object v9

    .line 38797567
    const-string v10, "MATRIX_DO_REAL_V2"

    .line 38797568
    .line 38797569
    invoke-interface {v9, v2, v10, v8}, Llsb/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 38797570
    .line 38797571
    .line 38797572
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/wake/pojo/PkgModel;->getElements()Ljava/util/List;

    .line 38797573
    .line 38797574
    .line 38797575
    move-result-object v2

    .line 38797576
    if-eqz v2, :cond_e

    .line 38797577
    .line 38797578
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38797579
    .line 38797580
    .line 38797581
    move-result v0

    .line 38797582
    iget-object v8, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 38797583
    .line 38797584
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38797585
    .line 38797586
    .line 38797587
    move-result-object v8

    .line 38797588
    const-string v9, "appContext.packageName"

    .line 38797589
    .line 38797590
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797591
    .line 38797592
    .line 38797593
    new-instance v11, Ljava/util/HashMap;

    .line 38797594
    .line 38797595
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 38797596
    .line 38797597
    .line 38797598
    invoke-virtual {v11, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38797599
    .line 38797600
    .line 38797601
    invoke-virtual {v11, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38797602
    .line 38797603
    .line 38797604
    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38797605
    .line 38797606
    .line 38797607
    const/4 v15, 0x0

    .line 38797608
    :goto_4
    if-ge v15, v0, :cond_d

    .line 38797609
    .line 38797610
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38797611
    .line 38797612
    .line 38797613
    move-result-object v8

    .line 38797614
    move-object v13, v8

    .line 38797615
    check-cast v13, Lcom/kwai/wake/pojo/Element;

    .line 38797616
    .line 38797617
    invoke-virtual {v13}, Lcom/kwai/wake/pojo/Element;->getUri()Ljava/lang/String;

    .line 38797618
    .line 38797619
    .line 38797620
    move-result-object v8

    .line 38797621
    if-eqz v8, :cond_9

    .line 38797622
    .line 38797623
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 38797624
    .line 38797625
    .line 38797626
    move-result v8

    .line 38797627
    if-nez v8, :cond_8

    .line 38797628
    .line 38797629
    goto :goto_5

    .line 38797630
    :cond_8
    const/4 v8, 0x0

    .line 38797631
    goto :goto_6

    .line 38797632
    :cond_9
    :goto_5
    const/4 v8, 0x1

    .line 38797633
    :goto_6
    if-eqz v8, :cond_a

    .line 38797634
    .line 38797635
    sget-object v8, Lrsb/k;->a:Lrsb/k;

    .line 38797636
    .line 38797637
    iget-object v9, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 38797638
    .line 38797639
    const-string/jumbo v14, "uri is empty"

    .line 38797640
    .line 38797641
    .line 38797642
    const-string/jumbo v16, "uri is empty"

    .line 38797643
    .line 38797644
    .line 38797645
    move-object/from16 v10, p1

    .line 38797646
    .line 38797647
    move-object/from16 v17, v11

    .line 38797648
    .line 38797649
    move-object v11, v3

    .line 38797650
    move-object/from16 v12, p2

    .line 38797651
    .line 38797652
    move/from16 v18, v15

    .line 38797653
    .line 38797654
    move-object/from16 v15, v16

    .line 38797655
    .line 38797656
    invoke-virtual/range {v8 .. v15}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 38797657
    .line 38797658
    .line 38797659
    move/from16 v16, v0

    .line 38797660
    .line 38797661
    move-object/from16 v19, v2

    .line 38797662
    .line 38797663
    move-object/from16 v20, v3

    .line 38797664
    .line 38797665
    const/16 v21, 0x0

    .line 38797666
    .line 38797667
    goto/16 :goto_9

    .line 38797668
    .line 38797669
    :cond_a
    move-object/from16 v17, v11

    .line 38797670
    .line 38797671
    move/from16 v18, v15

    .line 38797672
    .line 38797673
    invoke-virtual {v13}, Lcom/kwai/wake/pojo/Element;->getMode()I

    .line 38797674
    .line 38797675
    .line 38797676
    move-result v8

    .line 38797677
    const-wide/16 v9, 0x7d0

    .line 38797678
    .line 38797679
    packed-switch v8, :pswitch_data_0

    .line 38797680
    .line 38797681
    .line 38797682
    move/from16 v16, v0

    .line 38797683
    .line 38797684
    move-object/from16 v19, v2

    .line 38797685
    .line 38797686
    move-object/from16 v20, v3

    .line 38797687
    .line 38797688
    const/4 v15, 0x1

    .line 38797689
    const/16 v21, 0x0

    .line 38797690
    .line 38797691
    sget-object v8, Lrsb/k;->a:Lrsb/k;

    .line 38797692
    .line 38797693
    iget-object v9, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 38797694
    .line 38797695
    sget-object v0, Lrsb/b;->a:Lrsb/b;

    .line 38797696
    .line 38797697
    invoke-virtual {v13}, Lcom/kwai/wake/pojo/Element;->getMode()I

    .line 38797698
    .line 38797699
    .line 38797700
    move-result v1

    .line 38797701
    goto/16 :goto_8

    .line 38797702
    .line 38797703
    :pswitch_0
    new-instance v8, Lqsb/b;

    .line 38797704
    .line 38797705
    move/from16 v16, v0

    .line 38797706
    .line 38797707
    move-object v0, v8

    .line 38797708
    const/4 v11, 0x1

    .line 38797709
    move-object v1, v13

    .line 38797710
    move-object/from16 v19, v2

    .line 38797711
    .line 38797712
    move-object/from16 v2, p0

    .line 38797713
    .line 38797714
    move-object/from16 v20, v3

    .line 38797715
    .line 38797716
    const/4 v15, 0x1

    .line 38797717
    move-object/from16 v3, p1

    .line 38797718
    .line 38797719
    const/16 v21, 0x0

    .line 38797720
    .line 38797721
    move-object/from16 v4, v20

    .line 38797722
    .line 38797723
    move-object/from16 v5, p2

    .line 38797724
    .line 38797725
    move-object/from16 v6, v17

    .line 38797726
    .line 38797727
    invoke-direct/range {v0 .. v6}, Lqsb/b;-><init>(Lcom/kwai/wake/pojo/Element;Lcom/kwai/wake/strategy/a;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Ljava/util/Map;)V

    .line 38797728
    .line 38797729
    .line 38797730
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/wake/pojo/PkgModel;->getStrategy()I

    .line 38797731
    .line 38797732
    .line 38797733
    move-result v0

    .line 38797734
    if-ne v0, v15, :cond_b

    .line 38797735
    .line 38797736
    invoke-virtual {v8}, Lqsb/b;->run()V

    .line 38797737
    .line 38797738
    .line 38797739
    goto/16 :goto_7

    .line 38797740
    .line 38797741
    :cond_b
    iget v0, v7, Lcom/kwai/wake/strategy/a;->b:I

    .line 38797742
    .line 38797743
    add-int/lit8 v1, v0, 0x1

    .line 38797744
    .line 38797745
    iput v1, v7, Lcom/kwai/wake/strategy/a;->b:I

    .line 38797746
    .line 38797747
    int-to-long v0, v0

    .line 38797748
    mul-long v0, v0, v9

    .line 38797749
    .line 38797750
    invoke-static {v8, v0, v1}, Lnoa/d;->c(Ljava/lang/Runnable;J)V

    .line 38797751
    .line 38797752
    .line 38797753
    goto/16 :goto_7

    .line 38797754
    .line 38797755
    :pswitch_1
    move/from16 v16, v0

    .line 38797756
    .line 38797757
    move-object/from16 v19, v2

    .line 38797758
    .line 38797759
    move-object/from16 v20, v3

    .line 38797760
    .line 38797761
    const/4 v15, 0x1

    .line 38797762
    const/16 v21, 0x0

    .line 38797763
    .line 38797764
    move-object/from16 v0, p0

    .line 38797765
    .line 38797766
    move-object/from16 v1, p2

    .line 38797767
    .line 38797768
    move-object v2, v13

    .line 38797769
    move-object/from16 v4, p1

    .line 38797770
    .line 38797771
    move-object/from16 v5, v17

    .line 38797772
    .line 38797773
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->h(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 38797774
    .line 38797775
    .line 38797776
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->m(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 38797777
    .line 38797778
    .line 38797779
    goto/16 :goto_7

    .line 38797780
    .line 38797781
    :pswitch_2
    move/from16 v16, v0

    .line 38797782
    .line 38797783
    move-object/from16 v19, v2

    .line 38797784
    .line 38797785
    move-object/from16 v20, v3

    .line 38797786
    .line 38797787
    const/4 v15, 0x1

    .line 38797788
    const/16 v21, 0x0

    .line 38797789
    .line 38797790
    move-object/from16 v0, p0

    .line 38797791
    .line 38797792
    move-object/from16 v1, p2

    .line 38797793
    .line 38797794
    move-object v2, v13

    .line 38797795
    move-object/from16 v4, p1

    .line 38797796
    .line 38797797
    move-object/from16 v5, v17

    .line 38797798
    .line 38797799
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->m(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 38797800
    .line 38797801
    .line 38797802
    goto/16 :goto_7

    .line 38797803
    .line 38797804
    :pswitch_3
    move/from16 v16, v0

    .line 38797805
    .line 38797806
    move-object/from16 v19, v2

    .line 38797807
    .line 38797808
    move-object/from16 v20, v3

    .line 38797809
    .line 38797810
    const/4 v15, 0x1

    .line 38797811
    const/16 v21, 0x0

    .line 38797812
    .line 38797813
    move-object/from16 v0, p0

    .line 38797814
    .line 38797815
    move-object/from16 v1, p2

    .line 38797816
    .line 38797817
    move-object v2, v13

    .line 38797818
    move-object/from16 v4, p1

    .line 38797819
    .line 38797820
    move-object/from16 v5, v17

    .line 38797821
    .line 38797822
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->h(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 38797823
    .line 38797824
    .line 38797825
    goto/16 :goto_7

    .line 38797826
    .line 38797827
    :pswitch_4
    move/from16 v16, v0

    .line 38797828
    .line 38797829
    move-object/from16 v19, v2

    .line 38797830
    .line 38797831
    move-object/from16 v20, v3

    .line 38797832
    .line 38797833
    const/4 v15, 0x1

    .line 38797834
    const/16 v21, 0x0

    .line 38797835
    .line 38797836
    new-instance v8, Lqsb/c;

    .line 38797837
    .line 38797838
    move-object v0, v8

    .line 38797839
    move-object v1, v13

    .line 38797840
    move-object/from16 v2, p0

    .line 38797841
    .line 38797842
    move-object/from16 v3, p1

    .line 38797843
    .line 38797844
    move-object/from16 v4, v20

    .line 38797845
    .line 38797846
    move-object/from16 v5, p2

    .line 38797847
    .line 38797848
    move-object/from16 v6, v17

    .line 38797849
    .line 38797850
    invoke-direct/range {v0 .. v6}, Lqsb/c;-><init>(Lcom/kwai/wake/pojo/Element;Lcom/kwai/wake/strategy/a;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Ljava/util/Map;)V

    .line 38797851
    .line 38797852
    .line 38797853
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/wake/pojo/PkgModel;->getStrategy()I

    .line 38797854
    .line 38797855
    .line 38797856
    move-result v0

    .line 38797857
    if-ne v0, v15, :cond_c

    .line 38797858
    .line 38797859
    invoke-virtual {v8}, Lqsb/c;->run()V

    .line 38797860
    .line 38797861
    .line 38797862
    goto :goto_7

    .line 38797863
    :cond_c
    iget v0, v7, Lcom/kwai/wake/strategy/a;->b:I

    .line 38797864
    .line 38797865
    add-int/lit8 v1, v0, 0x1

    .line 38797866
    .line 38797867
    iput v1, v7, Lcom/kwai/wake/strategy/a;->b:I

    .line 38797868
    .line 38797869
    int-to-long v0, v0

    .line 38797870
    mul-long v0, v0, v9

    .line 38797871
    .line 38797872
    invoke-static {v8, v0, v1}, Lnoa/d;->c(Ljava/lang/Runnable;J)V

    .line 38797873
    .line 38797874
    .line 38797875
    goto :goto_7

    .line 38797876
    :pswitch_5
    move/from16 v16, v0

    .line 38797877
    .line 38797878
    move-object/from16 v19, v2

    .line 38797879
    .line 38797880
    move-object/from16 v20, v3

    .line 38797881
    .line 38797882
    const/4 v15, 0x1

    .line 38797883
    const/16 v21, 0x0

    .line 38797884
    .line 38797885
    move-object/from16 v0, p0

    .line 38797886
    .line 38797887
    move-object/from16 v1, p2

    .line 38797888
    .line 38797889
    move-object v2, v13

    .line 38797890
    move-object/from16 v4, p1

    .line 38797891
    .line 38797892
    move-object/from16 v5, v17

    .line 38797893
    .line 38797894
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->d(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 38797895
    .line 38797896
    .line 38797897
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->n(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 38797898
    .line 38797899
    .line 38797900
    goto :goto_7

    .line 38797901
    :pswitch_6
    move/from16 v16, v0

    .line 38797902
    .line 38797903
    move-object/from16 v19, v2

    .line 38797904
    .line 38797905
    move-object/from16 v20, v3

    .line 38797906
    .line 38797907
    const/4 v15, 0x1

    .line 38797908
    const/16 v21, 0x0

    .line 38797909
    .line 38797910
    move-object/from16 v0, p0

    .line 38797911
    .line 38797912
    move-object/from16 v1, p2

    .line 38797913
    .line 38797914
    move-object v2, v13

    .line 38797915
    move-object/from16 v4, p1

    .line 38797916
    .line 38797917
    move-object/from16 v5, v17

    .line 38797918
    .line 38797919
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->n(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 38797920
    .line 38797921
    .line 38797922
    goto :goto_7

    .line 38797923
    :pswitch_7
    move/from16 v16, v0

    .line 38797924
    .line 38797925
    move-object/from16 v19, v2

    .line 38797926
    .line 38797927
    move-object/from16 v20, v3

    .line 38797928
    .line 38797929
    const/4 v15, 0x1

    .line 38797930
    const/16 v21, 0x0

    .line 38797931
    .line 38797932
    move-object/from16 v0, p0

    .line 38797933
    .line 38797934
    move-object/from16 v1, p2

    .line 38797935
    .line 38797936
    move-object v2, v13

    .line 38797937
    move-object/from16 v4, p1

    .line 38797938
    .line 38797939
    move-object/from16 v5, v17

    .line 38797940
    .line 38797941
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->d(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 38797942
    .line 38797943
    .line 38797944
    :goto_7
    const/4 v1, 0x1

    .line 38797945
    goto :goto_9

    .line 38797946
    :goto_8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38797947
    .line 38797948
    .line 38797949
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38797950
    .line 38797951
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38797952
    .line 38797953
    .line 38797954
    const-string v2, "mode: "

    .line 38797955
    .line 38797956
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797957
    .line 38797958
    .line 38797959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38797960
    .line 38797961
    .line 38797962
    const-string v1, " not support"

    .line 38797963
    .line 38797964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797965
    .line 38797966
    .line 38797967
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38797968
    .line 38797969
    .line 38797970
    move-result-object v0

    .line 38797971
    const-string v14, "mode not support"

    .line 38797972
    .line 38797973
    move-object/from16 v10, p1

    .line 38797974
    .line 38797975
    move-object/from16 v11, v20

    .line 38797976
    .line 38797977
    move-object/from16 v12, p2

    .line 38797978
    .line 38797979
    const/4 v1, 0x1

    .line 38797980
    move-object v15, v0

    .line 38797981
    invoke-virtual/range {v8 .. v15}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 38797982
    .line 38797983
    .line 38797984
    :goto_9
    add-int/lit8 v15, v18, 0x1

    .line 38797985
    .line 38797986
    move-object/from16 v6, p1

    .line 38797987
    .line 38797988
    move-object/from16 v5, p2

    .line 38797989
    .line 38797990
    move/from16 v0, v16

    .line 38797991
    .line 38797992
    move-object/from16 v11, v17

    .line 38797993
    .line 38797994
    move-object/from16 v2, v19

    .line 38797995
    .line 38797996
    move-object/from16 v3, v20

    .line 38797997
    .line 38797998
    const/4 v4, 0x0

    .line 38797999
    goto/16 :goto_4

    .line 38798000
    .line 38798001
    :cond_d
    move-object/from16 v20, v3

    .line 38798002
    .line 38798003
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 38798004
    .line 38798005
    goto :goto_a

    .line 38798006
    :cond_e
    move-object/from16 v20, v3

    .line 38798007
    .line 38798008
    move-object v9, v0

    .line 38798009
    :goto_a
    if-nez v9, :cond_f

    .line 38798010
    .line 38798011
    sget-object v8, Lrsb/k;->a:Lrsb/k;

    .line 38798012
    .line 38798013
    iget-object v9, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 38798014
    .line 38798015
    const/4 v13, 0x0

    .line 38798016
    const-string v14, "element list is empty"

    .line 38798017
    .line 38798018
    const-string v15, "element list is empty"

    .line 38798019
    .line 38798020
    move-object/from16 v10, p1

    .line 38798021
    .line 38798022
    move-object/from16 v11, v20

    .line 38798023
    .line 38798024
    move-object/from16 v12, p2

    .line 38798025
    .line 38798026
    invoke-virtual/range {v8 .. v15}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 38798027
    .line 38798028
    .line 38798029
    :cond_f
    return v1

    .line 38798030
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/wake/pojo/PkgModel;",
            "Lcom/kwai/wake/pojo/Element;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    new-instance v7, Lqsb/a;

    .line 85262337
    .line 85262338
    move-object v0, v7

    .line 85262339
    move-object v1, p2

    .line 85262340
    move-object v2, p0

    .line 85262341
    move-object v3, p4

    .line 85262342
    move-object v4, p3

    .line 85262343
    move-object v5, p1

    .line 85262344
    move-object v6, p5

    .line 85262345
    invoke-direct/range {v0 .. v6}, Lqsb/a;-><init>(Lcom/kwai/wake/pojo/Element;Lcom/kwai/wake/strategy/a;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Ljava/util/Map;)V

    .line 85262346
    .line 85262347
    .line 85262348
    invoke-virtual {p1}, Lcom/kwai/wake/pojo/PkgModel;->getStrategy()I

    .line 85262349
    .line 85262350
    .line 85262351
    move-result p1

    .line 85262352
    const/4 p2, 0x1

    .line 85262353
    if-ne p1, p2, :cond_0

    .line 85262354
    .line 85262355
    invoke-virtual {v7}, Lqsb/a;->run()V

    .line 85262356
    .line 85262357
    .line 85262358
    goto :goto_0

    .line 85262359
    :cond_0
    const-wide/16 p1, 0x7d0

    .line 85262360
    .line 85262361
    iget p3, p0, Lcom/kwai/wake/strategy/a;->b:I

    .line 85262362
    .line 85262363
    add-int/lit8 p4, p3, 0x1

    .line 85262364
    .line 85262365
    iput p4, p0, Lcom/kwai/wake/strategy/a;->b:I

    .line 85262366
    .line 85262367
    int-to-long p3, p3

    .line 85262368
    mul-long p3, p3, p1

    .line 85262369
    .line 85262370
    invoke-static {v7, p3, p4}, Lnoa/d;->c(Ljava/lang/Runnable;J)V

    .line 85262371
    .line 85262372
    .line 85262373
    :goto_0
    return-void
.end method

.method public final e(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    .line 40763392
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 40763393
    .line 40763394
    .line 40763395
    move-result-object p1

    .line 40763396
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    const/4 v1, 0x1

    .line 40763401
    xor-int/2addr v0, v1

    .line 40763402
    if-eqz v0, :cond_3

    .line 40763403
    .line 40763404
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40763405
    .line 40763406
    .line 40763407
    move-result-object p2

    .line 40763408
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40763409
    .line 40763410
    .line 40763411
    move-result-object p2

    .line 40763412
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40763413
    .line 40763414
    .line 40763415
    move-result v0

    .line 40763416
    if-eqz v0, :cond_3

    .line 40763417
    .line 40763418
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763419
    .line 40763420
    .line 40763421
    move-result-object v0

    .line 40763422
    check-cast v0, Ljava/util/Map$Entry;

    .line 40763423
    .line 40763424
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40763425
    .line 40763426
    .line 40763427
    move-result-object v2

    .line 40763428
    check-cast v2, Ljava/lang/String;

    .line 40763429
    .line 40763430
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40763431
    .line 40763432
    .line 40763433
    move-result-object v0

    .line 40763434
    check-cast v0, Ljava/lang/String;

    .line 40763435
    .line 40763436
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 40763437
    .line 40763438
    .line 40763439
    move-result v3

    .line 40763440
    const/4 v4, 0x0

    .line 40763441
    if-lez v3, :cond_1

    .line 40763442
    .line 40763443
    const/4 v3, 0x1

    .line 40763444
    goto :goto_1

    .line 40763445
    :cond_1
    const/4 v3, 0x0

    .line 40763446
    :goto_1
    if-eqz v3, :cond_0

    .line 40763447
    .line 40763448
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40763449
    .line 40763450
    .line 40763451
    move-result v3

    .line 40763452
    if-lez v3, :cond_2

    .line 40763453
    .line 40763454
    const/4 v4, 0x1

    .line 40763455
    :cond_2
    if-eqz v4, :cond_0

    .line 40763456
    .line 40763457
    invoke-virtual {p1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40763458
    .line 40763459
    .line 40763460
    goto :goto_0

    .line 40763461
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 40763462
    .line 40763463
    .line 40763464
    move-result-object p1

    .line 40763465
    const-string p2, "builder.build()"

    .line 40763466
    .line 40763467
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763468
    .line 40763469
    .line 40763470
    return-object p1
.end method

.method public final f(Landroid/content/Intent;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    if-eqz p1, :cond_3

    .line 34078721
    .line 34078722
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v0

    .line 34078726
    const/4 v1, 0x1

    .line 34078727
    xor-int/2addr v0, v1

    .line 34078728
    if-eqz v0, :cond_3

    .line 34078729
    .line 34078730
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34078731
    .line 34078732
    .line 34078733
    move-result-object p2

    .line 34078734
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p2

    .line 34078738
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_3

    .line 34078743
    .line 34078744
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    check-cast v0, Ljava/util/Map$Entry;

    .line 34078749
    .line 34078750
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v2

    .line 34078754
    check-cast v2, Ljava/lang/String;

    .line 34078755
    .line 34078756
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v0

    .line 34078760
    check-cast v0, Ljava/lang/String;

    .line 34078761
    .line 34078762
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34078763
    .line 34078764
    .line 34078765
    move-result v3

    .line 34078766
    const/4 v4, 0x0

    .line 34078767
    if-lez v3, :cond_1

    .line 34078768
    .line 34078769
    const/4 v3, 0x1

    .line 34078770
    goto :goto_1

    .line 34078771
    :cond_1
    const/4 v3, 0x0

    .line 34078772
    :goto_1
    if-eqz v3, :cond_0

    .line 34078773
    .line 34078774
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34078775
    .line 34078776
    .line 34078777
    move-result v3

    .line 34078778
    if-lez v3, :cond_2

    .line 34078779
    .line 34078780
    const/4 v4, 0x1

    .line 34078781
    :cond_2
    if-eqz v4, :cond_0

    .line 34078782
    .line 34078783
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34078784
    .line 34078785
    .line 34078786
    goto :goto_0

    .line 34078787
    :cond_3
    return-void
.end method

.method public final g()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/wake/pojo/PkgModel;",
            "Lcom/kwai/wake/pojo/Element;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    new-instance v7, Lqsb/e;

    .line 85262337
    .line 85262338
    move-object v0, v7

    .line 85262339
    move-object v1, p2

    .line 85262340
    move-object v2, p0

    .line 85262341
    move-object v3, p4

    .line 85262342
    move-object v4, p3

    .line 85262343
    move-object v5, p1

    .line 85262344
    move-object v6, p5

    .line 85262345
    invoke-direct/range {v0 .. v6}, Lqsb/e;-><init>(Lcom/kwai/wake/pojo/Element;Lcom/kwai/wake/strategy/a;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Ljava/util/Map;)V

    .line 85262346
    .line 85262347
    .line 85262348
    invoke-virtual {p1}, Lcom/kwai/wake/pojo/PkgModel;->getStrategy()I

    .line 85262349
    .line 85262350
    .line 85262351
    move-result p1

    .line 85262352
    const/4 p2, 0x1

    .line 85262353
    if-ne p1, p2, :cond_0

    .line 85262354
    .line 85262355
    invoke-virtual {v7}, Lqsb/e;->run()V

    .line 85262356
    .line 85262357
    .line 85262358
    goto :goto_0

    .line 85262359
    :cond_0
    const-wide/16 p1, 0x7d0

    .line 85262360
    .line 85262361
    iget p3, p0, Lcom/kwai/wake/strategy/a;->b:I

    .line 85262362
    .line 85262363
    add-int/lit8 p4, p3, 0x1

    .line 85262364
    .line 85262365
    iput p4, p0, Lcom/kwai/wake/strategy/a;->b:I

    .line 85262366
    .line 85262367
    int-to-long p3, p3

    .line 85262368
    mul-long p3, p3, p1

    .line 85262369
    .line 85262370
    invoke-static {v7, p3, p4}, Lnoa/d;->c(Ljava/lang/Runnable;J)V

    .line 85262371
    .line 85262372
    .line 85262373
    :goto_0
    return-void
.end method

.method public final i(Landroid/net/Uri;)Z
    .locals 5

    .line 25034752
    const/4 v0, 0x1

    .line 25034753
    :try_start_0
    sget-object v1, Lrsb/g;->a:Lrsb/g;

    .line 25034754
    .line 25034755
    iget-object v2, p0, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 25034756
    .line 25034757
    const/4 v3, 0x0

    .line 25034758
    invoke-virtual {v1, v2, p1, v3}, Lrsb/g;->h(Landroid/content/Context;Landroid/net/Uri;Z)Landroid/content/pm/ProviderInfo;

    .line 25034759
    .line 25034760
    .line 25034761
    move-result-object p1

    .line 25034762
    const-string v1, "androidx.core.content.FileProvider"

    .line 25034763
    .line 25034764
    const/4 v2, 0x0

    .line 25034765
    if-eqz p1, :cond_0

    .line 25034766
    .line 25034767
    iget-object v4, p1, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 25034768
    .line 25034769
    goto :goto_0

    .line 25034770
    :cond_0
    move-object v4, v2

    .line 25034771
    :goto_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25034772
    .line 25034773
    .line 25034774
    move-result v1

    .line 25034775
    if-nez v1, :cond_3

    .line 25034776
    .line 25034777
    const-string v1, "android.support.v4.content.FileProvider"

    .line 25034778
    .line 25034779
    if-eqz p1, :cond_1

    .line 25034780
    .line 25034781
    iget-object v2, p1, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 25034782
    .line 25034783
    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25034784
    .line 25034785
    .line 25034786
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034787
    if-eqz p1, :cond_2

    .line 25034788
    .line 25034789
    goto :goto_1

    .line 25034790
    :cond_2
    const/4 v0, 0x0

    .line 25034791
    :catchall_0
    :cond_3
    :goto_1
    return v0
.end method

.method public final j(Landroid/net/Uri;)Z
    .locals 4

    .line 25034752
    const/4 v0, 0x0

    .line 25034753
    :try_start_0
    sget-object v1, Lrsb/g;->a:Lrsb/g;

    .line 25034754
    .line 25034755
    iget-object v2, p0, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 25034756
    .line 25034757
    const/4 v3, 0x1

    .line 25034758
    invoke-virtual {v1, v2, p1, v3}, Lrsb/g;->h(Landroid/content/Context;Landroid/net/Uri;Z)Landroid/content/pm/ProviderInfo;

    .line 25034759
    .line 25034760
    .line 25034761
    move-result-object p1

    .line 25034762
    if-eqz p1, :cond_0

    .line 25034763
    .line 25034764
    iget-object p1, p1, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 25034765
    .line 25034766
    if-eqz p1, :cond_0

    .line 25034767
    .line 25034768
    const-class v1, Lcom/k/p/MSProviderF;

    .line 25034769
    .line 25034770
    const-string v1, "MSProviderF"

    .line 25034771
    .line 25034772
    const-string v2, "MSProviderF::class.java.simpleName"

    .line 25034773
    .line 25034774
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-static {v1, v3}, Lkotlin/text/StringsKt___StringsKt;->B6(Ljava/lang/String;I)Ljava/lang/String;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v1

    .line 25034781
    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25034782
    .line 25034783
    .line 25034784
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034785
    if-ne v3, p1, :cond_0

    .line 25034786
    .line 25034787
    const/4 v0, 0x1

    .line 25034788
    :catchall_0
    :cond_0
    return v0
.end method

.method public final k(ZLqsb/g;)V
    .locals 0

    .line 41091072
    if-eqz p1, :cond_1

    .line 41091073
    .line 41091074
    invoke-virtual {p2}, Lqsb/g;->d()I

    .line 41091075
    .line 41091076
    .line 41091077
    move-result p1

    .line 41091078
    add-int/lit8 p1, p1, -0x1

    .line 41091079
    .line 41091080
    iput p1, p2, Lqsb/g;->h:I

    .line 41091081
    .line 41091082
    invoke-virtual {p2}, Lqsb/g;->d()I

    .line 41091083
    .line 41091084
    .line 41091085
    move-result p1

    .line 41091086
    if-lez p1, :cond_0

    .line 41091087
    .line 41091088
    const/4 p1, 0x1

    .line 41091089
    invoke-virtual {p0, p2, p1}, Lcom/kwai/wake/strategy/a;->l(Lqsb/g;Z)V

    .line 41091090
    .line 41091091
    .line 41091092
    goto :goto_0

    .line 41091093
    :cond_0
    const/4 p1, 0x0

    .line 41091094
    invoke-virtual {p0, p2, p1}, Lcom/kwai/wake/strategy/a;->l(Lqsb/g;Z)V

    .line 41091095
    .line 41091096
    .line 41091097
    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Lqsb/g;Z)V
    .locals 16

    .line 34799616
    move-object/from16 v1, p0

    .line 34799617
    .line 34799618
    move/from16 v2, p2

    .line 34799619
    .line 34799620
    if-eqz v2, :cond_0

    .line 34799621
    .line 34799622
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->e()Ljava/lang/String;

    .line 34799623
    .line 34799624
    .line 34799625
    move-result-object v0

    .line 34799626
    goto :goto_0

    .line 34799627
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->h()Ljava/lang/String;

    .line 34799628
    .line 34799629
    .line 34799630
    move-result-object v0

    .line 34799631
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->a()Lcom/kwai/wake/pojo/Element;

    .line 34799632
    .line 34799633
    .line 34799634
    move-result-object v3

    .line 34799635
    invoke-virtual {v3}, Lcom/kwai/wake/pojo/Element;->getMode()I

    .line 34799636
    .line 34799637
    .line 34799638
    move-result v3

    .line 34799639
    invoke-interface {v1, v3}, Lqsb/h;->c(I)Z

    .line 34799640
    .line 34799641
    .line 34799642
    move-result v3

    .line 34799643
    if-nez v3, :cond_1

    .line 34799644
    .line 34799645
    sget-object v4, Lrsb/k;->a:Lrsb/k;

    .line 34799646
    .line 34799647
    iget-object v5, v1, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 34799648
    .line 34799649
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->g()Ljava/lang/String;

    .line 34799650
    .line 34799651
    .line 34799652
    move-result-object v6

    .line 34799653
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->b()Lcom/google/gson/JsonObject;

    .line 34799654
    .line 34799655
    .line 34799656
    move-result-object v7

    .line 34799657
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->f()Lcom/kwai/wake/pojo/PkgModel;

    .line 34799658
    .line 34799659
    .line 34799660
    move-result-object v8

    .line 34799661
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->a()Lcom/kwai/wake/pojo/Element;

    .line 34799662
    .line 34799663
    .line 34799664
    move-result-object v9

    .line 34799665
    const-string v10, "condition not satisfied"

    .line 34799666
    .line 34799667
    const-string v11, "condition not satisfied"

    .line 34799668
    .line 34799669
    invoke-virtual/range {v4 .. v11}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 34799670
    .line 34799671
    .line 34799672
    return-void

    .line 34799673
    :cond_1
    const/4 v3, 0x0

    .line 34799674
    const/4 v4, 0x0

    .line 34799675
    const/4 v5, 0x1

    .line 34799676
    :try_start_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34799677
    .line 34799678
    const/16 v7, 0x1e

    .line 34799679
    .line 34799680
    const/4 v8, 0x6

    .line 34799681
    const-string v9, "getService"

    .line 34799682
    .line 34799683
    const/4 v10, 0x4

    .line 34799684
    const/4 v11, 0x3

    .line 34799685
    const/4 v12, 0x2

    .line 34799686
    const/4 v13, 0x5

    .line 34799687
    const-string v14, "startService"

    .line 34799688
    .line 34799689
    if-lt v6, v7, :cond_2

    .line 34799690
    .line 34799691
    :try_start_1
    const-class v6, Landroid/app/ActivityManager;

    .line 34799692
    .line 34799693
    new-array v7, v4, [Ljava/lang/Object;

    .line 34799694
    .line 34799695
    invoke-static {v6, v9, v7}, Lrsb/h;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799696
    .line 34799697
    .line 34799698
    move-result-object v6

    .line 34799699
    const/4 v7, 0x7

    .line 34799700
    new-array v7, v7, [Ljava/lang/Object;

    .line 34799701
    .line 34799702
    aput-object v3, v7, v4

    .line 34799703
    .line 34799704
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->c()Landroid/content/Intent;

    .line 34799705
    .line 34799706
    .line 34799707
    move-result-object v9

    .line 34799708
    aput-object v9, v7, v5

    .line 34799709
    .line 34799710
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->c()Landroid/content/Intent;

    .line 34799711
    .line 34799712
    .line 34799713
    move-result-object v9

    .line 34799714
    iget-object v15, v1, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 34799715
    .line 34799716
    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34799717
    .line 34799718
    .line 34799719
    move-result-object v15

    .line 34799720
    invoke-virtual {v9, v15}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    .line 34799721
    .line 34799722
    .line 34799723
    move-result-object v9

    .line 34799724
    aput-object v9, v7, v12

    .line 34799725
    .line 34799726
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34799727
    .line 34799728
    aput-object v9, v7, v11

    .line 34799729
    .line 34799730
    aput-object v0, v7, v10

    .line 34799731
    .line 34799732
    const-string v0, ""

    .line 34799733
    .line 34799734
    aput-object v0, v7, v13

    .line 34799735
    .line 34799736
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799737
    .line 34799738
    .line 34799739
    move-result-object v0

    .line 34799740
    aput-object v0, v7, v8

    .line 34799741
    .line 34799742
    invoke-static {v6, v14, v7}, Lrsb/h;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799743
    .line 34799744
    .line 34799745
    move-result-object v0

    .line 34799746
    if-eqz v0, :cond_4

    .line 34799747
    .line 34799748
    goto :goto_1

    .line 34799749
    :cond_2
    const/16 v7, 0x1a

    .line 34799750
    .line 34799751
    if-lt v6, v7, :cond_3

    .line 34799752
    .line 34799753
    const-class v6, Landroid/app/ActivityManager;

    .line 34799754
    .line 34799755
    new-array v7, v4, [Ljava/lang/Object;

    .line 34799756
    .line 34799757
    invoke-static {v6, v9, v7}, Lrsb/h;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799758
    .line 34799759
    .line 34799760
    move-result-object v6

    .line 34799761
    new-array v7, v8, [Ljava/lang/Object;

    .line 34799762
    .line 34799763
    aput-object v3, v7, v4

    .line 34799764
    .line 34799765
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->c()Landroid/content/Intent;

    .line 34799766
    .line 34799767
    .line 34799768
    move-result-object v8

    .line 34799769
    aput-object v8, v7, v5

    .line 34799770
    .line 34799771
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->c()Landroid/content/Intent;

    .line 34799772
    .line 34799773
    .line 34799774
    move-result-object v8

    .line 34799775
    iget-object v9, v1, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 34799776
    .line 34799777
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34799778
    .line 34799779
    .line 34799780
    move-result-object v9

    .line 34799781
    invoke-virtual {v8, v9}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    .line 34799782
    .line 34799783
    .line 34799784
    move-result-object v8

    .line 34799785
    aput-object v8, v7, v12

    .line 34799786
    .line 34799787
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34799788
    .line 34799789
    aput-object v8, v7, v11

    .line 34799790
    .line 34799791
    aput-object v0, v7, v10

    .line 34799792
    .line 34799793
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799794
    .line 34799795
    .line 34799796
    move-result-object v0

    .line 34799797
    aput-object v0, v7, v13

    .line 34799798
    .line 34799799
    invoke-static {v6, v14, v7}, Lrsb/h;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799800
    .line 34799801
    .line 34799802
    move-result-object v0

    .line 34799803
    if-eqz v0, :cond_4

    .line 34799804
    .line 34799805
    goto :goto_1

    .line 34799806
    :cond_3
    const-string v6, "android.app.ActivityManagerNative"

    .line 34799807
    .line 34799808
    invoke-static {v6}, Lrsb/h;->d(Ljava/lang/String;)Ljava/lang/Class;

    .line 34799809
    .line 34799810
    .line 34799811
    move-result-object v6

    .line 34799812
    const-string v7, "getDefault"

    .line 34799813
    .line 34799814
    new-array v8, v4, [Ljava/lang/Object;

    .line 34799815
    .line 34799816
    invoke-static {v6, v7, v8}, Lrsb/h;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799817
    .line 34799818
    .line 34799819
    move-result-object v6

    .line 34799820
    new-array v7, v13, [Ljava/lang/Object;

    .line 34799821
    .line 34799822
    aput-object v3, v7, v4

    .line 34799823
    .line 34799824
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->c()Landroid/content/Intent;

    .line 34799825
    .line 34799826
    .line 34799827
    move-result-object v8

    .line 34799828
    aput-object v8, v7, v5

    .line 34799829
    .line 34799830
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->c()Landroid/content/Intent;

    .line 34799831
    .line 34799832
    .line 34799833
    move-result-object v8

    .line 34799834
    iget-object v9, v1, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 34799835
    .line 34799836
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34799837
    .line 34799838
    .line 34799839
    move-result-object v9

    .line 34799840
    invoke-virtual {v8, v9}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    .line 34799841
    .line 34799842
    .line 34799843
    move-result-object v8

    .line 34799844
    aput-object v8, v7, v12

    .line 34799845
    .line 34799846
    aput-object v0, v7, v11

    .line 34799847
    .line 34799848
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799849
    .line 34799850
    .line 34799851
    move-result-object v0

    .line 34799852
    aput-object v0, v7, v10

    .line 34799853
    .line 34799854
    invoke-static {v6, v14, v7}, Lrsb/h;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799855
    .line 34799856
    .line 34799857
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34799858
    if-eqz v0, :cond_4

    .line 34799859
    .line 34799860
    :goto_1
    const/4 v4, 0x1

    .line 34799861
    goto :goto_2

    .line 34799862
    :catchall_0
    move-exception v0

    .line 34799863
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34799864
    .line 34799865
    .line 34799866
    move-result-object v3

    .line 34799867
    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    .line 34799868
    .line 34799869
    sget-object v5, Lrsb/k;->a:Lrsb/k;

    .line 34799870
    .line 34799871
    iget-object v6, v1, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 34799872
    .line 34799873
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->g()Ljava/lang/String;

    .line 34799874
    .line 34799875
    .line 34799876
    move-result-object v7

    .line 34799877
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->b()Lcom/google/gson/JsonObject;

    .line 34799878
    .line 34799879
    .line 34799880
    move-result-object v8

    .line 34799881
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->f()Lcom/kwai/wake/pojo/PkgModel;

    .line 34799882
    .line 34799883
    .line 34799884
    move-result-object v9

    .line 34799885
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->a()Lcom/kwai/wake/pojo/Element;

    .line 34799886
    .line 34799887
    .line 34799888
    move-result-object v10

    .line 34799889
    invoke-virtual/range {v5 .. v10}, Lrsb/k;->g(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;)V

    .line 34799890
    .line 34799891
    .line 34799892
    goto :goto_3

    .line 34799893
    :cond_5
    move-object/from16 v4, p1

    .line 34799894
    .line 34799895
    invoke-virtual {v1, v2, v4}, Lcom/kwai/wake/strategy/a;->k(ZLqsb/g;)V

    .line 34799896
    .line 34799897
    .line 34799898
    sget-object v0, Lrsb/k;->a:Lrsb/k;

    .line 34799899
    .line 34799900
    iget-object v5, v1, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 34799901
    .line 34799902
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->g()Ljava/lang/String;

    .line 34799903
    .line 34799904
    .line 34799905
    move-result-object v6

    .line 34799906
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->b()Lcom/google/gson/JsonObject;

    .line 34799907
    .line 34799908
    .line 34799909
    move-result-object v7

    .line 34799910
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->f()Lcom/kwai/wake/pojo/PkgModel;

    .line 34799911
    .line 34799912
    .line 34799913
    move-result-object v8

    .line 34799914
    invoke-virtual/range {p1 .. p1}, Lqsb/g;->a()Lcom/kwai/wake/pojo/Element;

    .line 34799915
    .line 34799916
    .line 34799917
    move-result-object v9

    .line 34799918
    if-nez v3, :cond_6

    .line 34799919
    .line 34799920
    const-string v3, "start serve failed"

    .line 34799921
    .line 34799922
    :cond_6
    move-object v11, v3

    .line 34799923
    const-string v10, "start serve failed"

    .line 34799924
    .line 34799925
    move-object v4, v0

    .line 34799926
    invoke-virtual/range {v4 .. v11}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 34799927
    .line 34799928
    .line 34799929
    :goto_3
    return-void
.end method

.method public final m(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/wake/pojo/PkgModel;",
            "Lcom/kwai/wake/pojo/Element;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    new-instance v7, Lqsb/f;

    .line 85262337
    .line 85262338
    move-object v0, v7

    .line 85262339
    move-object v1, p2

    .line 85262340
    move-object v2, p0

    .line 85262341
    move-object v3, p4

    .line 85262342
    move-object v4, p3

    .line 85262343
    move-object v5, p1

    .line 85262344
    move-object v6, p5

    .line 85262345
    invoke-direct/range {v0 .. v6}, Lqsb/f;-><init>(Lcom/kwai/wake/pojo/Element;Lcom/kwai/wake/strategy/a;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Ljava/util/Map;)V

    .line 85262346
    .line 85262347
    .line 85262348
    invoke-virtual {p1}, Lcom/kwai/wake/pojo/PkgModel;->getStrategy()I

    .line 85262349
    .line 85262350
    .line 85262351
    move-result p1

    .line 85262352
    const/4 p2, 0x1

    .line 85262353
    if-ne p1, p2, :cond_0

    .line 85262354
    .line 85262355
    invoke-virtual {v7}, Lqsb/f;->run()V

    .line 85262356
    .line 85262357
    .line 85262358
    goto :goto_0

    .line 85262359
    :cond_0
    const-wide/16 p1, 0x7d0

    .line 85262360
    .line 85262361
    iget p3, p0, Lcom/kwai/wake/strategy/a;->b:I

    .line 85262362
    .line 85262363
    add-int/lit8 p4, p3, 0x1

    .line 85262364
    .line 85262365
    iput p4, p0, Lcom/kwai/wake/strategy/a;->b:I

    .line 85262366
    .line 85262367
    int-to-long p3, p3

    .line 85262368
    mul-long p3, p3, p1

    .line 85262369
    .line 85262370
    invoke-static {v7, p3, p4}, Lnoa/d;->c(Ljava/lang/Runnable;J)V

    .line 85262371
    .line 85262372
    .line 85262373
    :goto_0
    return-void
.end method

.method public final n(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/wake/pojo/PkgModel;",
            "Lcom/kwai/wake/pojo/Element;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    new-instance v7, Lqsb/d;

    .line 85262337
    .line 85262338
    move-object v0, v7

    .line 85262339
    move-object v1, p2

    .line 85262340
    move-object v2, p0

    .line 85262341
    move-object v3, p4

    .line 85262342
    move-object v4, p3

    .line 85262343
    move-object v5, p1

    .line 85262344
    move-object v6, p5

    .line 85262345
    invoke-direct/range {v0 .. v6}, Lqsb/d;-><init>(Lcom/kwai/wake/pojo/Element;Lcom/kwai/wake/strategy/a;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Ljava/util/Map;)V

    .line 85262346
    .line 85262347
    .line 85262348
    invoke-virtual {p1}, Lcom/kwai/wake/pojo/PkgModel;->getStrategy()I

    .line 85262349
    .line 85262350
    .line 85262351
    move-result p1

    .line 85262352
    const/4 p2, 0x1

    .line 85262353
    if-ne p1, p2, :cond_0

    .line 85262354
    .line 85262355
    invoke-virtual {v7}, Lqsb/d;->run()V

    .line 85262356
    .line 85262357
    .line 85262358
    goto :goto_0

    .line 85262359
    :cond_0
    const-wide/16 p1, 0x7d0

    .line 85262360
    .line 85262361
    iget p3, p0, Lcom/kwai/wake/strategy/a;->b:I

    .line 85262362
    .line 85262363
    add-int/lit8 p4, p3, 0x1

    .line 85262364
    .line 85262365
    iput p4, p0, Lcom/kwai/wake/strategy/a;->b:I

    .line 85262366
    .line 85262367
    int-to-long p3, p3

    .line 85262368
    mul-long p3, p3, p1

    .line 85262369
    .line 85262370
    invoke-static {v7, p3, p4}, Lnoa/d;->c(Ljava/lang/Runnable;J)V

    .line 85262371
    .line 85262372
    .line 85262373
    :goto_0
    return-void
.end method

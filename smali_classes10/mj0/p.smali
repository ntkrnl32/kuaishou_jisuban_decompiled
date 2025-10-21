.class public Lmj0/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmj0/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;",
        ">;"
    }
.end annotation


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
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lmj0/p;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;-><init>(Loa7/f;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 34078720
    const-class v0, Lmj0/p;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x0

    .line 34078740
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v1

    .line 34078752
    if-eqz v1, :cond_1

    .line 34078753
    .line 34078754
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v1

    .line 34078758
    check-cast v1, Ljava/util/Map$Entry;

    .line 34078759
    .line 34078760
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v2

    .line 34078764
    check-cast v2, Ljava/lang/String;

    .line 34078765
    .line 34078766
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v1

    .line 34078770
    invoke-virtual {p0, p1, v2, v1}, Lmj0/p;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34078771
    .line 34078772
    .line 34078773
    move-result v1

    .line 34078774
    add-int/2addr v0, v1

    .line 34078775
    goto :goto_0

    .line 34078776
    :cond_1
    return v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 17760256
    const-class v0, Lmj0/p;

    .line 17760257
    .line 17760258
    const-string v1, "2"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760261
    .line 17760262
    .line 17760263
    move-result-object v0

    .line 17760264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17760265
    .line 17760266
    if-eq v0, v1, :cond_0

    .line 17760267
    .line 17760268
    check-cast v0, Ljava/lang/Boolean;

    .line 17760269
    .line 17760270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760271
    .line 17760272
    .line 17760273
    move-result p1

    .line 17760274
    return p1

    .line 17760275
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760276
    .line 17760277
    .line 17760278
    const/4 v0, -0x1

    .line 17760279
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17760280
    .line 17760281
    .line 17760282
    move-result v1

    .line 17760283
    const/4 v2, 0x1

    .line 17760284
    const/4 v3, 0x0

    .line 17760285
    sparse-switch v1, :sswitch_data_0

    .line 17760286
    .line 17760287
    .line 17760288
    goto/16 :goto_0

    .line 17760289
    .line 17760290
    :sswitch_0
    const-string v1, "nativeID"

    .line 17760291
    .line 17760292
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760293
    .line 17760294
    .line 17760295
    move-result p1

    .line 17760296
    if-nez p1, :cond_1

    .line 17760297
    .line 17760298
    goto/16 :goto_0

    .line 17760299
    .line 17760300
    :cond_1
    const/16 v0, 0x14

    .line 17760301
    .line 17760302
    goto/16 :goto_0

    .line 17760303
    .line 17760304
    :sswitch_1
    const-string v1, "onProgress"

    .line 17760305
    .line 17760306
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760307
    .line 17760308
    .line 17760309
    move-result p1

    .line 17760310
    if-nez p1, :cond_2

    .line 17760311
    .line 17760312
    goto/16 :goto_0

    .line 17760313
    .line 17760314
    :cond_2
    const/16 v0, 0x13

    .line 17760315
    .line 17760316
    goto/16 :goto_0

    .line 17760317
    .line 17760318
    :sswitch_2
    const-string v1, "disable"

    .line 17760319
    .line 17760320
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760321
    .line 17760322
    .line 17760323
    move-result p1

    .line 17760324
    if-nez p1, :cond_3

    .line 17760325
    .line 17760326
    goto/16 :goto_0

    .line 17760327
    .line 17760328
    :cond_3
    const/16 v0, 0x12

    .line 17760329
    .line 17760330
    goto/16 :goto_0

    .line 17760331
    .line 17760332
    :sswitch_3
    const-string v1, "pivotPoint"

    .line 17760333
    .line 17760334
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760335
    .line 17760336
    .line 17760337
    move-result p1

    .line 17760338
    if-nez p1, :cond_4

    .line 17760339
    .line 17760340
    goto/16 :goto_0

    .line 17760341
    .line 17760342
    :cond_4
    const/16 v0, 0x11

    .line 17760343
    .line 17760344
    goto/16 :goto_0

    .line 17760345
    .line 17760346
    :sswitch_4
    const-string v1, "accessibilityLabel"

    .line 17760347
    .line 17760348
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760349
    .line 17760350
    .line 17760351
    move-result p1

    .line 17760352
    if-nez p1, :cond_5

    .line 17760353
    .line 17760354
    goto/16 :goto_0

    .line 17760355
    .line 17760356
    :cond_5
    const/16 v0, 0x10

    .line 17760357
    .line 17760358
    goto/16 :goto_0

    .line 17760359
    .line 17760360
    :sswitch_5
    const-string v1, "onPlayerInfoDidChange"

    .line 17760361
    .line 17760362
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760363
    .line 17760364
    .line 17760365
    move-result p1

    .line 17760366
    if-nez p1, :cond_6

    .line 17760367
    .line 17760368
    goto/16 :goto_0

    .line 17760369
    .line 17760370
    :cond_6
    const/16 v0, 0xf

    .line 17760371
    .line 17760372
    goto/16 :goto_0

    .line 17760373
    .line 17760374
    :sswitch_6
    const-string v1, "style"

    .line 17760375
    .line 17760376
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760377
    .line 17760378
    .line 17760379
    move-result p1

    .line 17760380
    if-nez p1, :cond_7

    .line 17760381
    .line 17760382
    goto/16 :goto_0

    .line 17760383
    .line 17760384
    :cond_7
    const/16 v0, 0xe

    .line 17760385
    .line 17760386
    goto/16 :goto_0

    .line 17760387
    .line 17760388
    :sswitch_7
    const-string v1, "onEnd"

    .line 17760389
    .line 17760390
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760391
    .line 17760392
    .line 17760393
    move-result p1

    .line 17760394
    if-nez p1, :cond_8

    .line 17760395
    .line 17760396
    goto/16 :goto_0

    .line 17760397
    .line 17760398
    :cond_8
    const/16 v0, 0xd

    .line 17760399
    .line 17760400
    goto/16 :goto_0

    .line 17760401
    .line 17760402
    :sswitch_8
    const-string v1, "onLongPress"

    .line 17760403
    .line 17760404
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760405
    .line 17760406
    .line 17760407
    move-result p1

    .line 17760408
    if-nez p1, :cond_9

    .line 17760409
    .line 17760410
    goto/16 :goto_0

    .line 17760411
    .line 17760412
    :cond_9
    const/16 v0, 0xc

    .line 17760413
    .line 17760414
    goto/16 :goto_0

    .line 17760415
    .line 17760416
    :sswitch_9
    const-string v1, "mute"

    .line 17760417
    .line 17760418
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760419
    .line 17760420
    .line 17760421
    move-result p1

    .line 17760422
    if-nez p1, :cond_a

    .line 17760423
    .line 17760424
    goto/16 :goto_0

    .line 17760425
    .line 17760426
    :cond_a
    const/16 v0, 0xb

    .line 17760427
    .line 17760428
    goto/16 :goto_0

    .line 17760429
    .line 17760430
    :sswitch_a
    const-string v1, "feed"

    .line 17760431
    .line 17760432
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760433
    .line 17760434
    .line 17760435
    move-result p1

    .line 17760436
    if-nez p1, :cond_b

    .line 17760437
    .line 17760438
    goto/16 :goto_0

    .line 17760439
    .line 17760440
    :cond_b
    const/16 v0, 0xa

    .line 17760441
    .line 17760442
    goto/16 :goto_0

    .line 17760443
    .line 17760444
    :sswitch_b
    const-string v1, "onPlayerStatusDidChange"

    .line 17760445
    .line 17760446
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760447
    .line 17760448
    .line 17760449
    move-result p1

    .line 17760450
    if-nez p1, :cond_c

    .line 17760451
    .line 17760452
    goto/16 :goto_0

    .line 17760453
    .line 17760454
    :cond_c
    const/16 v0, 0x9

    .line 17760455
    .line 17760456
    goto/16 :goto_0

    .line 17760457
    .line 17760458
    :sswitch_c
    const-string v1, "onPlayerABLoopEnded"

    .line 17760459
    .line 17760460
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760461
    .line 17760462
    .line 17760463
    move-result p1

    .line 17760464
    if-nez p1, :cond_d

    .line 17760465
    .line 17760466
    goto/16 :goto_0

    .line 17760467
    .line 17760468
    :cond_d
    const/16 v0, 0x8

    .line 17760469
    .line 17760470
    goto/16 :goto_0

    .line 17760471
    .line 17760472
    :sswitch_d
    const-string v1, "volume"

    .line 17760473
    .line 17760474
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760475
    .line 17760476
    .line 17760477
    move-result p1

    .line 17760478
    if-nez p1, :cond_e

    .line 17760479
    .line 17760480
    goto :goto_0

    .line 17760481
    :cond_e
    const/4 v0, 0x7

    .line 17760482
    goto :goto_0

    .line 17760483
    :sswitch_e
    const-string v1, "onPlayerDidRenderFirstVideoFrame"

    .line 17760484
    .line 17760485
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760486
    .line 17760487
    .line 17760488
    move-result p1

    .line 17760489
    if-nez p1, :cond_f

    .line 17760490
    .line 17760491
    goto :goto_0

    .line 17760492
    :cond_f
    const/4 v0, 0x6

    .line 17760493
    goto :goto_0

    .line 17760494
    :sswitch_f
    const-string v1, "repeat"

    .line 17760495
    .line 17760496
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760497
    .line 17760498
    .line 17760499
    move-result p1

    .line 17760500
    if-nez p1, :cond_10

    .line 17760501
    .line 17760502
    goto :goto_0

    .line 17760503
    :cond_10
    const/4 v0, 0x5

    .line 17760504
    goto :goto_0

    .line 17760505
    :sswitch_10
    const-string v1, "accessible"

    .line 17760506
    .line 17760507
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760508
    .line 17760509
    .line 17760510
    move-result p1

    .line 17760511
    if-nez p1, :cond_11

    .line 17760512
    .line 17760513
    goto :goto_0

    .line 17760514
    :cond_11
    const/4 v0, 0x4

    .line 17760515
    goto :goto_0

    .line 17760516
    :sswitch_11
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 17760517
    .line 17760518
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760519
    .line 17760520
    .line 17760521
    move-result p1

    .line 17760522
    if-nez p1, :cond_12

    .line 17760523
    .line 17760524
    goto :goto_0

    .line 17760525
    :cond_12
    const/4 v0, 0x3

    .line 17760526
    goto :goto_0

    .line 17760527
    :sswitch_12
    const-string v1, "onPress"

    .line 17760528
    .line 17760529
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760530
    .line 17760531
    .line 17760532
    move-result p1

    .line 17760533
    if-nez p1, :cond_13

    .line 17760534
    .line 17760535
    goto :goto_0

    .line 17760536
    :cond_13
    const/4 v0, 0x2

    .line 17760537
    goto :goto_0

    .line 17760538
    :sswitch_13
    const-string v1, "onError"

    .line 17760539
    .line 17760540
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760541
    .line 17760542
    .line 17760543
    move-result p1

    .line 17760544
    if-nez p1, :cond_14

    .line 17760545
    .line 17760546
    goto :goto_0

    .line 17760547
    :cond_14
    const/4 v0, 0x1

    .line 17760548
    goto :goto_0

    .line 17760549
    :sswitch_14
    const-string v1, "enabled"

    .line 17760550
    .line 17760551
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760552
    .line 17760553
    .line 17760554
    move-result p1

    .line 17760555
    if-nez p1, :cond_15

    .line 17760556
    .line 17760557
    goto :goto_0

    .line 17760558
    :cond_15
    const/4 v0, 0x0

    .line 17760559
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17760560
    .line 17760561
    .line 17760562
    return v3

    .line 17760563
    :pswitch_0
    return v2

    .line 17760564
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_14
        -0x50755897 -> :sswitch_13
        -0x4fda865c -> :sswitch_12
        -0x48c8b748 -> :sswitch_11
        -0x4408644a -> :sswitch_10
        -0x37b3d265 -> :sswitch_f
        -0x31dcc573 -> :sswitch_e
        -0x305518e6 -> :sswitch_d
        -0x1e266e4b -> :sswitch_c
        -0x27a2483 -> :sswitch_b
        0x2fe59e -> :sswitch_a
        0x335219 -> :sswitch_9
        0x4f8d808 -> :sswitch_8
        0x64f427c -> :sswitch_7
        0x68b1db1 -> :sswitch_6
        0x17a76a41 -> :sswitch_5
        0x445b6e46 -> :sswitch_4
        0x4c5ef26e -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x696ee52c -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 17760565
    .line 17760566
    .line 17760567
    .line 17760568
    .line 17760569
    .line 17760570
    .line 17760571
    .line 17760572
    .line 17760573
    .line 17760574
    .line 17760575
    .line 17760576
    .line 17760577
    .line 17760578
    .line 17760579
    .line 17760580
    .line 17760581
    .line 17760582
    .line 17760583
    .line 17760584
    .line 17760585
    .line 17760586
    .line 17760587
    .line 17760588
    .line 17760589
    .line 17760590
    .line 17760591
    .line 17760592
    .line 17760593
    .line 17760594
    .line 17760595
    .line 17760596
    .line 17760597
    .line 17760598
    .line 17760599
    .line 17760600
    .line 17760601
    .line 17760602
    .line 17760603
    .line 17760604
    .line 17760605
    .line 17760606
    .line 17760607
    .line 17760608
    .line 17760609
    .line 17760610
    .line 17760611
    .line 17760612
    .line 17760613
    .line 17760614
    .line 17760615
    .line 17760616
    .line 17760617
    .line 17760618
    .line 17760619
    .line 17760620
    .line 17760621
    .line 17760622
    .line 17760623
    .line 17760624
    .line 17760625
    .line 17760626
    .line 17760627
    .line 17760628
    .line 17760629
    .line 17760630
    .line 17760631
    .line 17760632
    .line 17760633
    .line 17760634
    .line 17760635
    .line 17760636
    .line 17760637
    .line 17760638
    .line 17760639
    .line 17760640
    .line 17760641
    .line 17760642
    .line 17760643
    .line 17760644
    .line 17760645
    .line 17760646
    .line 17760647
    .line 17760648
    .line 17760649
    .line 17760650
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 35913728
    const-class v0, Lmj0/p;

    .line 35913729
    .line 35913730
    const-string v1, "5"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913733
    .line 35913734
    .line 35913735
    move-result-object v0

    .line 35913736
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913737
    .line 35913738
    if-eq v0, v1, :cond_0

    .line 35913739
    .line 35913740
    return-object v0

    .line 35913741
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 35913742
    .line 35913743
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913744
    .line 35913745
    .line 35913746
    const/4 v0, -0x1

    .line 35913747
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 35913748
    .line 35913749
    .line 35913750
    move-result v1

    .line 35913751
    sparse-switch v1, :sswitch_data_0

    .line 35913752
    .line 35913753
    .line 35913754
    goto/16 :goto_0

    .line 35913755
    .line 35913756
    :sswitch_0
    const-string v1, "nativeID"

    .line 35913757
    .line 35913758
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913759
    .line 35913760
    .line 35913761
    move-result p2

    .line 35913762
    if-nez p2, :cond_1

    .line 35913763
    .line 35913764
    goto/16 :goto_0

    .line 35913765
    .line 35913766
    :cond_1
    const/16 v0, 0x14

    .line 35913767
    .line 35913768
    goto/16 :goto_0

    .line 35913769
    .line 35913770
    :sswitch_1
    const-string v1, "onProgress"

    .line 35913771
    .line 35913772
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913773
    .line 35913774
    .line 35913775
    move-result p2

    .line 35913776
    if-nez p2, :cond_2

    .line 35913777
    .line 35913778
    goto/16 :goto_0

    .line 35913779
    .line 35913780
    :cond_2
    const/16 v0, 0x13

    .line 35913781
    .line 35913782
    goto/16 :goto_0

    .line 35913783
    .line 35913784
    :sswitch_2
    const-string v1, "disable"

    .line 35913785
    .line 35913786
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913787
    .line 35913788
    .line 35913789
    move-result p2

    .line 35913790
    if-nez p2, :cond_3

    .line 35913791
    .line 35913792
    goto/16 :goto_0

    .line 35913793
    .line 35913794
    :cond_3
    const/16 v0, 0x12

    .line 35913795
    .line 35913796
    goto/16 :goto_0

    .line 35913797
    .line 35913798
    :sswitch_3
    const-string v1, "pivotPoint"

    .line 35913799
    .line 35913800
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913801
    .line 35913802
    .line 35913803
    move-result p2

    .line 35913804
    if-nez p2, :cond_4

    .line 35913805
    .line 35913806
    goto/16 :goto_0

    .line 35913807
    .line 35913808
    :cond_4
    const/16 v0, 0x11

    .line 35913809
    .line 35913810
    goto/16 :goto_0

    .line 35913811
    .line 35913812
    :sswitch_4
    const-string v1, "accessibilityLabel"

    .line 35913813
    .line 35913814
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913815
    .line 35913816
    .line 35913817
    move-result p2

    .line 35913818
    if-nez p2, :cond_5

    .line 35913819
    .line 35913820
    goto/16 :goto_0

    .line 35913821
    .line 35913822
    :cond_5
    const/16 v0, 0x10

    .line 35913823
    .line 35913824
    goto/16 :goto_0

    .line 35913825
    .line 35913826
    :sswitch_5
    const-string v1, "onPlayerInfoDidChange"

    .line 35913827
    .line 35913828
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913829
    .line 35913830
    .line 35913831
    move-result p2

    .line 35913832
    if-nez p2, :cond_6

    .line 35913833
    .line 35913834
    goto/16 :goto_0

    .line 35913835
    .line 35913836
    :cond_6
    const/16 v0, 0xf

    .line 35913837
    .line 35913838
    goto/16 :goto_0

    .line 35913839
    .line 35913840
    :sswitch_6
    const-string v1, "style"

    .line 35913841
    .line 35913842
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913843
    .line 35913844
    .line 35913845
    move-result p2

    .line 35913846
    if-nez p2, :cond_7

    .line 35913847
    .line 35913848
    goto/16 :goto_0

    .line 35913849
    .line 35913850
    :cond_7
    const/16 v0, 0xe

    .line 35913851
    .line 35913852
    goto/16 :goto_0

    .line 35913853
    .line 35913854
    :sswitch_7
    const-string v1, "onEnd"

    .line 35913855
    .line 35913856
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913857
    .line 35913858
    .line 35913859
    move-result p2

    .line 35913860
    if-nez p2, :cond_8

    .line 35913861
    .line 35913862
    goto/16 :goto_0

    .line 35913863
    .line 35913864
    :cond_8
    const/16 v0, 0xd

    .line 35913865
    .line 35913866
    goto/16 :goto_0

    .line 35913867
    .line 35913868
    :sswitch_8
    const-string v1, "onLongPress"

    .line 35913869
    .line 35913870
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913871
    .line 35913872
    .line 35913873
    move-result p2

    .line 35913874
    if-nez p2, :cond_9

    .line 35913875
    .line 35913876
    goto/16 :goto_0

    .line 35913877
    .line 35913878
    :cond_9
    const/16 v0, 0xc

    .line 35913879
    .line 35913880
    goto/16 :goto_0

    .line 35913881
    .line 35913882
    :sswitch_9
    const-string v1, "mute"

    .line 35913883
    .line 35913884
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913885
    .line 35913886
    .line 35913887
    move-result p2

    .line 35913888
    if-nez p2, :cond_a

    .line 35913889
    .line 35913890
    goto/16 :goto_0

    .line 35913891
    .line 35913892
    :cond_a
    const/16 v0, 0xb

    .line 35913893
    .line 35913894
    goto/16 :goto_0

    .line 35913895
    .line 35913896
    :sswitch_a
    const-string v1, "feed"

    .line 35913897
    .line 35913898
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913899
    .line 35913900
    .line 35913901
    move-result p2

    .line 35913902
    if-nez p2, :cond_b

    .line 35913903
    .line 35913904
    goto/16 :goto_0

    .line 35913905
    .line 35913906
    :cond_b
    const/16 v0, 0xa

    .line 35913907
    .line 35913908
    goto/16 :goto_0

    .line 35913909
    .line 35913910
    :sswitch_b
    const-string v1, "onPlayerStatusDidChange"

    .line 35913911
    .line 35913912
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913913
    .line 35913914
    .line 35913915
    move-result p2

    .line 35913916
    if-nez p2, :cond_c

    .line 35913917
    .line 35913918
    goto/16 :goto_0

    .line 35913919
    .line 35913920
    :cond_c
    const/16 v0, 0x9

    .line 35913921
    .line 35913922
    goto/16 :goto_0

    .line 35913923
    .line 35913924
    :sswitch_c
    const-string v1, "onPlayerABLoopEnded"

    .line 35913925
    .line 35913926
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913927
    .line 35913928
    .line 35913929
    move-result p2

    .line 35913930
    if-nez p2, :cond_d

    .line 35913931
    .line 35913932
    goto/16 :goto_0

    .line 35913933
    .line 35913934
    :cond_d
    const/16 v0, 0x8

    .line 35913935
    .line 35913936
    goto/16 :goto_0

    .line 35913937
    .line 35913938
    :sswitch_d
    const-string v1, "volume"

    .line 35913939
    .line 35913940
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913941
    .line 35913942
    .line 35913943
    move-result p2

    .line 35913944
    if-nez p2, :cond_e

    .line 35913945
    .line 35913946
    goto :goto_0

    .line 35913947
    :cond_e
    const/4 v0, 0x7

    .line 35913948
    goto :goto_0

    .line 35913949
    :sswitch_e
    const-string v1, "onPlayerDidRenderFirstVideoFrame"

    .line 35913950
    .line 35913951
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913952
    .line 35913953
    .line 35913954
    move-result p2

    .line 35913955
    if-nez p2, :cond_f

    .line 35913956
    .line 35913957
    goto :goto_0

    .line 35913958
    :cond_f
    const/4 v0, 0x6

    .line 35913959
    goto :goto_0

    .line 35913960
    :sswitch_f
    const-string v1, "repeat"

    .line 35913961
    .line 35913962
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913963
    .line 35913964
    .line 35913965
    move-result p2

    .line 35913966
    if-nez p2, :cond_10

    .line 35913967
    .line 35913968
    goto :goto_0

    .line 35913969
    :cond_10
    const/4 v0, 0x5

    .line 35913970
    goto :goto_0

    .line 35913971
    :sswitch_10
    const-string v1, "accessible"

    .line 35913972
    .line 35913973
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913974
    .line 35913975
    .line 35913976
    move-result p2

    .line 35913977
    if-nez p2, :cond_11

    .line 35913978
    .line 35913979
    goto :goto_0

    .line 35913980
    :cond_11
    const/4 v0, 0x4

    .line 35913981
    goto :goto_0

    .line 35913982
    :sswitch_11
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 35913983
    .line 35913984
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913985
    .line 35913986
    .line 35913987
    move-result p2

    .line 35913988
    if-nez p2, :cond_12

    .line 35913989
    .line 35913990
    goto :goto_0

    .line 35913991
    :cond_12
    const/4 v0, 0x3

    .line 35913992
    goto :goto_0

    .line 35913993
    :sswitch_12
    const-string v1, "onPress"

    .line 35913994
    .line 35913995
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913996
    .line 35913997
    .line 35913998
    move-result p2

    .line 35913999
    if-nez p2, :cond_13

    .line 35914000
    .line 35914001
    goto :goto_0

    .line 35914002
    :cond_13
    const/4 v0, 0x2

    .line 35914003
    goto :goto_0

    .line 35914004
    :sswitch_13
    const-string v1, "onError"

    .line 35914005
    .line 35914006
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914007
    .line 35914008
    .line 35914009
    move-result p2

    .line 35914010
    if-nez p2, :cond_14

    .line 35914011
    .line 35914012
    goto :goto_0

    .line 35914013
    :cond_14
    const/4 v0, 0x1

    .line 35914014
    goto :goto_0

    .line 35914015
    :sswitch_14
    const-string v1, "enabled"

    .line 35914016
    .line 35914017
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914018
    .line 35914019
    .line 35914020
    move-result p2

    .line 35914021
    if-nez p2, :cond_15

    .line 35914022
    .line 35914023
    goto :goto_0

    .line 35914024
    :cond_15
    const/4 v0, 0x0

    .line 35914025
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 35914026
    .line 35914027
    .line 35914028
    const/4 p1, 0x0

    .line 35914029
    return-object p1

    .line 35914030
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 35914031
    .line 35914032
    return-object p1

    .line 35914033
    :pswitch_1
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->onProgress:Lcom/tkruntime/v8/V8Function;

    .line 35914034
    .line 35914035
    return-object p1

    .line 35914036
    :pswitch_2
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disable:Z

    .line 35914037
    .line 35914038
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914039
    .line 35914040
    .line 35914041
    move-result-object p1

    .line 35914042
    return-object p1

    .line 35914043
    :pswitch_3
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 35914044
    .line 35914045
    return-object p1

    .line 35914046
    :pswitch_4
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->accessibilityLabel:Ljava/lang/String;

    .line 35914047
    .line 35914048
    return-object p1

    .line 35914049
    :pswitch_5
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->onPlayerInfoDidChange:Lcom/tkruntime/v8/V8Function;

    .line 35914050
    .line 35914051
    return-object p1

    .line 35914052
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 35914053
    .line 35914054
    return-object p1

    .line 35914055
    :pswitch_7
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->onEnd:Lcom/tkruntime/v8/V8Function;

    .line 35914056
    .line 35914057
    return-object p1

    .line 35914058
    :pswitch_8
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35914059
    .line 35914060
    return-object p1

    .line 35914061
    :pswitch_9
    iget-boolean p1, p1, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->mute:Z

    .line 35914062
    .line 35914063
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914064
    .line 35914065
    .line 35914066
    move-result-object p1

    .line 35914067
    return-object p1

    .line 35914068
    :pswitch_a
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->feed:Ljava/lang/Object;

    .line 35914069
    .line 35914070
    return-object p1

    .line 35914071
    :pswitch_b
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->onPlayerStatusDidChange:Lcom/tkruntime/v8/V8Function;

    .line 35914072
    .line 35914073
    return-object p1

    .line 35914074
    :pswitch_c
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->onPlayerABLoopEnded:Lcom/tkruntime/v8/V8Function;

    .line 35914075
    .line 35914076
    return-object p1

    .line 35914077
    :pswitch_d
    iget p1, p1, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->volume:F

    .line 35914078
    .line 35914079
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35914080
    .line 35914081
    .line 35914082
    move-result-object p1

    .line 35914083
    return-object p1

    .line 35914084
    :pswitch_e
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->onPlayerDidRenderFirstVideoFrame:Lcom/tkruntime/v8/V8Function;

    .line 35914085
    .line 35914086
    return-object p1

    .line 35914087
    :pswitch_f
    iget-boolean p1, p1, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->repeat:Z

    .line 35914088
    .line 35914089
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914090
    .line 35914091
    .line 35914092
    move-result-object p1

    .line 35914093
    return-object p1

    .line 35914094
    :pswitch_10
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->accessible:Z

    .line 35914095
    .line 35914096
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914097
    .line 35914098
    .line 35914099
    move-result-object p1

    .line 35914100
    return-object p1

    .line 35914101
    :pswitch_11
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disallowParentInterceptTouchEvent:Z

    .line 35914102
    .line 35914103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914104
    .line 35914105
    .line 35914106
    move-result-object p1

    .line 35914107
    return-object p1

    .line 35914108
    :pswitch_12
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35914109
    .line 35914110
    return-object p1

    .line 35914111
    :pswitch_13
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->onError:Lcom/tkruntime/v8/V8Function;

    .line 35914112
    .line 35914113
    return-object p1

    .line 35914114
    :pswitch_14
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 35914115
    .line 35914116
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914117
    .line 35914118
    .line 35914119
    move-result-object p1

    .line 35914120
    return-object p1

    .line 35914121
    nop

    .line 35914122
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_14
        -0x50755897 -> :sswitch_13
        -0x4fda865c -> :sswitch_12
        -0x48c8b748 -> :sswitch_11
        -0x4408644a -> :sswitch_10
        -0x37b3d265 -> :sswitch_f
        -0x31dcc573 -> :sswitch_e
        -0x305518e6 -> :sswitch_d
        -0x1e266e4b -> :sswitch_c
        -0x27a2483 -> :sswitch_b
        0x2fe59e -> :sswitch_a
        0x335219 -> :sswitch_9
        0x4f8d808 -> :sswitch_8
        0x64f427c -> :sswitch_7
        0x68b1db1 -> :sswitch_6
        0x17a76a41 -> :sswitch_5
        0x445b6e46 -> :sswitch_4
        0x4c5ef26e -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x696ee52c -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 35914123
    .line 35914124
    .line 35914125
    .line 35914126
    .line 35914127
    .line 35914128
    .line 35914129
    .line 35914130
    .line 35914131
    .line 35914132
    .line 35914133
    .line 35914134
    .line 35914135
    .line 35914136
    .line 35914137
    .line 35914138
    .line 35914139
    .line 35914140
    .line 35914141
    .line 35914142
    .line 35914143
    .line 35914144
    .line 35914145
    .line 35914146
    .line 35914147
    .line 35914148
    .line 35914149
    .line 35914150
    .line 35914151
    .line 35914152
    .line 35914153
    .line 35914154
    .line 35914155
    .line 35914156
    .line 35914157
    .line 35914158
    .line 35914159
    .line 35914160
    .line 35914161
    .line 35914162
    .line 35914163
    .line 35914164
    .line 35914165
    .line 35914166
    .line 35914167
    .line 35914168
    .line 35914169
    .line 35914170
    .line 35914171
    .line 35914172
    .line 35914173
    .line 35914174
    .line 35914175
    .line 35914176
    .line 35914177
    .line 35914178
    .line 35914179
    .line 35914180
    .line 35914181
    .line 35914182
    .line 35914183
    .line 35914184
    .line 35914185
    .line 35914186
    .line 35914187
    .line 35914188
    .line 35914189
    .line 35914190
    .line 35914191
    .line 35914192
    .line 35914193
    .line 35914194
    .line 35914195
    .line 35914196
    .line 35914197
    .line 35914198
    .line 35914199
    .line 35914200
    .line 35914201
    .line 35914202
    .line 35914203
    .line 35914204
    .line 35914205
    .line 35914206
    .line 35914207
    .line 35914208
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52559872
    const-class v4, Lmj0/p;

    .line 52559873
    .line 52559874
    const-string v5, "7"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v0

    .line 52559884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559885
    .line 52559886
    if-eq v0, v1, :cond_0

    .line 52559887
    .line 52559888
    check-cast v0, Ljava/lang/Boolean;

    .line 52559889
    .line 52559890
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559891
    .line 52559892
    .line 52559893
    move-result p1

    .line 52559894
    return p1

    .line 52559895
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 52559896
    .line 52559897
    const/4 v0, -0x1

    .line 52559898
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52559899
    .line 52559900
    .line 52559901
    move-result v1

    .line 52559902
    const/4 v2, 0x1

    .line 52559903
    const/4 v3, 0x0

    .line 52559904
    sparse-switch v1, :sswitch_data_0

    .line 52559905
    .line 52559906
    .line 52559907
    goto/16 :goto_0

    .line 52559908
    .line 52559909
    :sswitch_0
    const-string v1, "topLeftRadius"

    .line 52559910
    .line 52559911
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559912
    .line 52559913
    .line 52559914
    move-result v1

    .line 52559915
    if-eqz v1, :cond_1

    .line 52559916
    .line 52559917
    const/16 v0, 0x1f

    .line 52559918
    .line 52559919
    goto/16 :goto_0

    .line 52559920
    .line 52559921
    :sswitch_1
    const-string v1, "visibility"

    .line 52559922
    .line 52559923
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559924
    .line 52559925
    .line 52559926
    move-result v1

    .line 52559927
    if-eqz v1, :cond_1

    .line 52559928
    .line 52559929
    const/16 v0, 0x21

    .line 52559930
    .line 52559931
    goto/16 :goto_0

    .line 52559932
    .line 52559933
    :sswitch_2
    const-string v1, "bottomLeftRadius"

    .line 52559934
    .line 52559935
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559936
    .line 52559937
    .line 52559938
    move-result v1

    .line 52559939
    if-eqz v1, :cond_1

    .line 52559940
    .line 52559941
    const/16 v0, 0x19

    .line 52559942
    .line 52559943
    goto/16 :goto_0

    .line 52559944
    .line 52559945
    :sswitch_3
    const-string v1, "topRightRadius"

    .line 52559946
    .line 52559947
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559948
    .line 52559949
    .line 52559950
    move-result v1

    .line 52559951
    if-eqz v1, :cond_1

    .line 52559952
    .line 52559953
    const/16 v0, 0x20

    .line 52559954
    .line 52559955
    goto/16 :goto_0

    .line 52559956
    .line 52559957
    :sswitch_4
    const-string v1, "backgroundSize"

    .line 52559958
    .line 52559959
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559960
    .line 52559961
    .line 52559962
    move-result v1

    .line 52559963
    if-eqz v1, :cond_1

    .line 52559964
    .line 52559965
    const/4 v0, 0x4

    .line 52559966
    goto/16 :goto_0

    .line 52559967
    .line 52559968
    :sswitch_5
    const-string v1, "borderRadius"

    .line 52559969
    .line 52559970
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559971
    .line 52559972
    .line 52559973
    move-result v1

    .line 52559974
    if-eqz v1, :cond_1

    .line 52559975
    .line 52559976
    const/16 v0, 0xe

    .line 52559977
    .line 52559978
    goto/16 :goto_0

    .line 52559979
    .line 52559980
    :sswitch_6
    const-string v1, "backgroundImage"

    .line 52559981
    .line 52559982
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559983
    .line 52559984
    .line 52559985
    move-result v1

    .line 52559986
    if-eqz v1, :cond_1

    .line 52559987
    .line 52559988
    const/4 v0, 0x2

    .line 52559989
    goto/16 :goto_0

    .line 52559990
    .line 52559991
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 52559992
    .line 52559993
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559994
    .line 52559995
    .line 52559996
    move-result v1

    .line 52559997
    if-eqz v1, :cond_1

    .line 52559998
    .line 52559999
    const/4 v0, 0x1

    .line 52560000
    goto/16 :goto_0

    .line 52560001
    .line 52560002
    :sswitch_8
    const-string v1, "boxShadow"

    .line 52560003
    .line 52560004
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560005
    .line 52560006
    .line 52560007
    move-result v1

    .line 52560008
    if-eqz v1, :cond_1

    .line 52560009
    .line 52560010
    const/16 v0, 0x1b

    .line 52560011
    .line 52560012
    goto/16 :goto_0

    .line 52560013
    .line 52560014
    :sswitch_9
    const-string v1, "borderWidth"

    .line 52560015
    .line 52560016
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560017
    .line 52560018
    .line 52560019
    move-result v1

    .line 52560020
    if-eqz v1, :cond_1

    .line 52560021
    .line 52560022
    const/16 v0, 0x18

    .line 52560023
    .line 52560024
    goto/16 :goto_0

    .line 52560025
    .line 52560026
    :sswitch_a
    const-string v1, "borderStyle"

    .line 52560027
    .line 52560028
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560029
    .line 52560030
    .line 52560031
    move-result v1

    .line 52560032
    if-eqz v1, :cond_1

    .line 52560033
    .line 52560034
    const/16 v0, 0x12

    .line 52560035
    .line 52560036
    goto/16 :goto_0

    .line 52560037
    .line 52560038
    :sswitch_b
    const-string v1, "borderColor"

    .line 52560039
    .line 52560040
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560041
    .line 52560042
    .line 52560043
    move-result v1

    .line 52560044
    if-eqz v1, :cond_1

    .line 52560045
    .line 52560046
    const/16 v0, 0xa

    .line 52560047
    .line 52560048
    goto/16 :goto_0

    .line 52560049
    .line 52560050
    :sswitch_c
    const-string v1, "backgroundPosition"

    .line 52560051
    .line 52560052
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560053
    .line 52560054
    .line 52560055
    move-result v1

    .line 52560056
    if-eqz v1, :cond_1

    .line 52560057
    .line 52560058
    const/4 v0, 0x3

    .line 52560059
    goto/16 :goto_0

    .line 52560060
    .line 52560061
    :sswitch_d
    const-string v1, "borderBottomRightRadius"

    .line 52560062
    .line 52560063
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560064
    .line 52560065
    .line 52560066
    move-result v1

    .line 52560067
    if-eqz v1, :cond_1

    .line 52560068
    .line 52560069
    const/4 v0, 0x7

    .line 52560070
    goto/16 :goto_0

    .line 52560071
    .line 52560072
    :sswitch_e
    const-string v1, "borderBottomLeftRadius"

    .line 52560073
    .line 52560074
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560075
    .line 52560076
    .line 52560077
    move-result v1

    .line 52560078
    if-eqz v1, :cond_1

    .line 52560079
    .line 52560080
    const/4 v0, 0x6

    .line 52560081
    goto/16 :goto_0

    .line 52560082
    .line 52560083
    :sswitch_f
    const-string v1, "borderTopRightRadius"

    .line 52560084
    .line 52560085
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560086
    .line 52560087
    .line 52560088
    move-result v1

    .line 52560089
    if-eqz v1, :cond_1

    .line 52560090
    .line 52560091
    const/16 v0, 0x15

    .line 52560092
    .line 52560093
    goto/16 :goto_0

    .line 52560094
    .line 52560095
    :sswitch_10
    const-string v1, "borderLeftWidth"

    .line 52560096
    .line 52560097
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560098
    .line 52560099
    .line 52560100
    move-result v1

    .line 52560101
    if-eqz v1, :cond_1

    .line 52560102
    .line 52560103
    const/16 v0, 0xd

    .line 52560104
    .line 52560105
    goto/16 :goto_0

    .line 52560106
    .line 52560107
    :sswitch_11
    const-string v1, "borderLeftStyle"

    .line 52560108
    .line 52560109
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560110
    .line 52560111
    .line 52560112
    move-result v1

    .line 52560113
    if-eqz v1, :cond_1

    .line 52560114
    .line 52560115
    const/16 v0, 0xc

    .line 52560116
    .line 52560117
    goto/16 :goto_0

    .line 52560118
    .line 52560119
    :sswitch_12
    const-string v1, "borderLeftColor"

    .line 52560120
    .line 52560121
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560122
    .line 52560123
    .line 52560124
    move-result v1

    .line 52560125
    if-eqz v1, :cond_1

    .line 52560126
    .line 52560127
    const/16 v0, 0xb

    .line 52560128
    .line 52560129
    goto/16 :goto_0

    .line 52560130
    .line 52560131
    :sswitch_13
    const-string v1, "zIndex"

    .line 52560132
    .line 52560133
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560134
    .line 52560135
    .line 52560136
    move-result v1

    .line 52560137
    if-eqz v1, :cond_1

    .line 52560138
    .line 52560139
    const/16 v0, 0x22

    .line 52560140
    .line 52560141
    goto/16 :goto_0

    .line 52560142
    .line 52560143
    :sswitch_14
    const-string v1, "shadow"

    .line 52560144
    .line 52560145
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560146
    .line 52560147
    .line 52560148
    move-result v1

    .line 52560149
    if-eqz v1, :cond_1

    .line 52560150
    .line 52560151
    const/16 v0, 0x1e

    .line 52560152
    .line 52560153
    goto/16 :goto_0

    .line 52560154
    .line 52560155
    :sswitch_15
    const-string v1, "bottomRightRadius"

    .line 52560156
    .line 52560157
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560158
    .line 52560159
    .line 52560160
    move-result v1

    .line 52560161
    if-eqz v1, :cond_1

    .line 52560162
    .line 52560163
    const/16 v0, 0x1a

    .line 52560164
    .line 52560165
    goto/16 :goto_0

    .line 52560166
    .line 52560167
    :sswitch_16
    const-string v1, "borderTopLeftRadius"

    .line 52560168
    .line 52560169
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560170
    .line 52560171
    .line 52560172
    move-result v1

    .line 52560173
    if-eqz v1, :cond_1

    .line 52560174
    .line 52560175
    const/16 v0, 0x14

    .line 52560176
    .line 52560177
    goto/16 :goto_0

    .line 52560178
    .line 52560179
    :sswitch_17
    const-string v1, "opacity"

    .line 52560180
    .line 52560181
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560182
    .line 52560183
    .line 52560184
    move-result v1

    .line 52560185
    if-eqz v1, :cond_1

    .line 52560186
    .line 52560187
    const/16 v0, 0x1d

    .line 52560188
    .line 52560189
    goto/16 :goto_0

    .line 52560190
    .line 52560191
    :sswitch_18
    const-string v1, "borderBottomWidth"

    .line 52560192
    .line 52560193
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560194
    .line 52560195
    .line 52560196
    move-result v1

    .line 52560197
    if-eqz v1, :cond_1

    .line 52560198
    .line 52560199
    const/16 v0, 0x9

    .line 52560200
    .line 52560201
    goto/16 :goto_0

    .line 52560202
    .line 52560203
    :sswitch_19
    const-string v1, "borderBottomStyle"

    .line 52560204
    .line 52560205
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560206
    .line 52560207
    .line 52560208
    move-result v1

    .line 52560209
    if-eqz v1, :cond_1

    .line 52560210
    .line 52560211
    const/16 v0, 0x8

    .line 52560212
    .line 52560213
    goto :goto_0

    .line 52560214
    :sswitch_1a
    const-string v1, "borderBottomColor"

    .line 52560215
    .line 52560216
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560217
    .line 52560218
    .line 52560219
    move-result v1

    .line 52560220
    if-eqz v1, :cond_1

    .line 52560221
    .line 52560222
    const/4 v0, 0x5

    .line 52560223
    goto :goto_0

    .line 52560224
    :sswitch_1b
    const-string v1, "background"

    .line 52560225
    .line 52560226
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560227
    .line 52560228
    .line 52560229
    move-result v1

    .line 52560230
    if-eqz v1, :cond_1

    .line 52560231
    .line 52560232
    const/4 v0, 0x0

    .line 52560233
    goto :goto_0

    .line 52560234
    :sswitch_1c
    const-string v1, "gradientBgColor"

    .line 52560235
    .line 52560236
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560237
    .line 52560238
    .line 52560239
    move-result v1

    .line 52560240
    if-eqz v1, :cond_1

    .line 52560241
    .line 52560242
    const/16 v0, 0x1c

    .line 52560243
    .line 52560244
    goto :goto_0

    .line 52560245
    :sswitch_1d
    const-string v1, "borderTopWidth"

    .line 52560246
    .line 52560247
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560248
    .line 52560249
    .line 52560250
    move-result v1

    .line 52560251
    if-eqz v1, :cond_1

    .line 52560252
    .line 52560253
    const/16 v0, 0x17

    .line 52560254
    .line 52560255
    goto :goto_0

    .line 52560256
    :sswitch_1e
    const-string v1, "borderTopStyle"

    .line 52560257
    .line 52560258
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560259
    .line 52560260
    .line 52560261
    move-result v1

    .line 52560262
    if-eqz v1, :cond_1

    .line 52560263
    .line 52560264
    const/16 v0, 0x16

    .line 52560265
    .line 52560266
    goto :goto_0

    .line 52560267
    :sswitch_1f
    const-string v1, "borderTopColor"

    .line 52560268
    .line 52560269
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560270
    .line 52560271
    .line 52560272
    move-result v1

    .line 52560273
    if-eqz v1, :cond_1

    .line 52560274
    .line 52560275
    const/16 v0, 0x13

    .line 52560276
    .line 52560277
    goto :goto_0

    .line 52560278
    :sswitch_20
    const-string v1, "borderRightWidth"

    .line 52560279
    .line 52560280
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560281
    .line 52560282
    .line 52560283
    move-result v1

    .line 52560284
    if-eqz v1, :cond_1

    .line 52560285
    .line 52560286
    const/16 v0, 0x11

    .line 52560287
    .line 52560288
    goto :goto_0

    .line 52560289
    :sswitch_21
    const-string v1, "borderRightStyle"

    .line 52560290
    .line 52560291
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560292
    .line 52560293
    .line 52560294
    move-result v1

    .line 52560295
    if-eqz v1, :cond_1

    .line 52560296
    .line 52560297
    const/16 v0, 0x10

    .line 52560298
    .line 52560299
    goto :goto_0

    .line 52560300
    :sswitch_22
    const-string v1, "borderRightColor"

    .line 52560301
    .line 52560302
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560303
    .line 52560304
    .line 52560305
    move-result v1

    .line 52560306
    if-eqz v1, :cond_1

    .line 52560307
    .line 52560308
    const/16 v0, 0xf

    .line 52560309
    .line 52560310
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52560311
    .line 52560312
    .line 52560313
    goto/16 :goto_2

    .line 52560314
    .line 52560315
    :pswitch_0
    move-object v0, p3

    .line 52560316
    check-cast v0, Ljava/lang/Number;

    .line 52560317
    .line 52560318
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560319
    .line 52560320
    .line 52560321
    move-result v0

    .line 52560322
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setZIndex(F)V

    .line 52560323
    .line 52560324
    .line 52560325
    goto/16 :goto_1

    .line 52560326
    .line 52560327
    :pswitch_1
    move-object v0, p3

    .line 52560328
    check-cast v0, Ljava/lang/String;

    .line 52560329
    .line 52560330
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 52560331
    .line 52560332
    .line 52560333
    goto/16 :goto_1

    .line 52560334
    .line 52560335
    :pswitch_2
    move-object v0, p3

    .line 52560336
    check-cast v0, Ljava/lang/Number;

    .line 52560337
    .line 52560338
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560339
    .line 52560340
    .line 52560341
    move-result v0

    .line 52560342
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 52560343
    .line 52560344
    .line 52560345
    goto/16 :goto_1

    .line 52560346
    .line 52560347
    :pswitch_3
    move-object v0, p3

    .line 52560348
    check-cast v0, Ljava/lang/Number;

    .line 52560349
    .line 52560350
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560351
    .line 52560352
    .line 52560353
    move-result v0

    .line 52560354
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->setTopLeftRadius(I)V

    .line 52560355
    .line 52560356
    .line 52560357
    goto/16 :goto_1

    .line 52560358
    .line 52560359
    :pswitch_4
    move-object v0, p3

    .line 52560360
    check-cast v0, Ljava/lang/String;

    .line 52560361
    .line 52560362
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setShadow(Ljava/lang/String;)V

    .line 52560363
    .line 52560364
    .line 52560365
    goto/16 :goto_1

    .line 52560366
    .line 52560367
    :pswitch_5
    move-object v0, p3

    .line 52560368
    check-cast v0, Ljava/lang/Number;

    .line 52560369
    .line 52560370
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560371
    .line 52560372
    .line 52560373
    move-result-wide v0

    .line 52560374
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setOpacity(D)V

    .line 52560375
    .line 52560376
    .line 52560377
    goto/16 :goto_1

    .line 52560378
    .line 52560379
    :pswitch_6
    move-object v0, p3

    .line 52560380
    check-cast v0, Ljava/lang/String;

    .line 52560381
    .line 52560382
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 52560383
    .line 52560384
    .line 52560385
    goto/16 :goto_1

    .line 52560386
    .line 52560387
    :pswitch_7
    move-object v0, p3

    .line 52560388
    check-cast v0, Ljava/lang/String;

    .line 52560389
    .line 52560390
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBoxShadow(Ljava/lang/String;)V

    .line 52560391
    .line 52560392
    .line 52560393
    goto/16 :goto_1

    .line 52560394
    .line 52560395
    :pswitch_8
    move-object v0, p3

    .line 52560396
    check-cast v0, Ljava/lang/Number;

    .line 52560397
    .line 52560398
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560399
    .line 52560400
    .line 52560401
    move-result v0

    .line 52560402
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 52560403
    .line 52560404
    .line 52560405
    goto/16 :goto_1

    .line 52560406
    .line 52560407
    :pswitch_9
    move-object v0, p3

    .line 52560408
    check-cast v0, Ljava/lang/Number;

    .line 52560409
    .line 52560410
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560411
    .line 52560412
    .line 52560413
    move-result v0

    .line 52560414
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->setBottomLeftRadius(I)V

    .line 52560415
    .line 52560416
    .line 52560417
    goto/16 :goto_1

    .line 52560418
    .line 52560419
    :pswitch_a
    move-object v0, p3

    .line 52560420
    check-cast v0, Ljava/lang/Number;

    .line 52560421
    .line 52560422
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560423
    .line 52560424
    .line 52560425
    move-result-wide v0

    .line 52560426
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderWidth(D)V

    .line 52560427
    .line 52560428
    .line 52560429
    goto/16 :goto_1

    .line 52560430
    .line 52560431
    :pswitch_b
    move-object v0, p3

    .line 52560432
    check-cast v0, Ljava/lang/Number;

    .line 52560433
    .line 52560434
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560435
    .line 52560436
    .line 52560437
    move-result-wide v0

    .line 52560438
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderTopWidth(D)V

    .line 52560439
    .line 52560440
    .line 52560441
    goto/16 :goto_1

    .line 52560442
    .line 52560443
    :pswitch_c
    move-object v0, p3

    .line 52560444
    check-cast v0, Ljava/lang/String;

    .line 52560445
    .line 52560446
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopStyle(Ljava/lang/String;)V

    .line 52560447
    .line 52560448
    .line 52560449
    goto/16 :goto_1

    .line 52560450
    .line 52560451
    :pswitch_d
    move-object v0, p3

    .line 52560452
    check-cast v0, Ljava/lang/Number;

    .line 52560453
    .line 52560454
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560455
    .line 52560456
    .line 52560457
    move-result v0

    .line 52560458
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopRightRadius(I)V

    .line 52560459
    .line 52560460
    .line 52560461
    goto/16 :goto_1

    .line 52560462
    .line 52560463
    :pswitch_e
    move-object v0, p3

    .line 52560464
    check-cast v0, Ljava/lang/Number;

    .line 52560465
    .line 52560466
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560467
    .line 52560468
    .line 52560469
    move-result v0

    .line 52560470
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopLeftRadius(I)V

    .line 52560471
    .line 52560472
    .line 52560473
    goto/16 :goto_1

    .line 52560474
    .line 52560475
    :pswitch_f
    move-object v0, p3

    .line 52560476
    check-cast v0, Ljava/lang/String;

    .line 52560477
    .line 52560478
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopColor(Ljava/lang/String;)V

    .line 52560479
    .line 52560480
    .line 52560481
    goto/16 :goto_1

    .line 52560482
    .line 52560483
    :pswitch_10
    move-object v0, p3

    .line 52560484
    check-cast v0, Ljava/lang/String;

    .line 52560485
    .line 52560486
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderStyle(Ljava/lang/String;)V

    .line 52560487
    .line 52560488
    .line 52560489
    goto/16 :goto_1

    .line 52560490
    .line 52560491
    :pswitch_11
    move-object v0, p3

    .line 52560492
    check-cast v0, Ljava/lang/Number;

    .line 52560493
    .line 52560494
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560495
    .line 52560496
    .line 52560497
    move-result-wide v0

    .line 52560498
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderRightWidth(D)V

    .line 52560499
    .line 52560500
    .line 52560501
    goto/16 :goto_1

    .line 52560502
    .line 52560503
    :pswitch_12
    move-object v0, p3

    .line 52560504
    check-cast v0, Ljava/lang/String;

    .line 52560505
    .line 52560506
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightStyle(Ljava/lang/String;)V

    .line 52560507
    .line 52560508
    .line 52560509
    goto/16 :goto_1

    .line 52560510
    .line 52560511
    :pswitch_13
    move-object v0, p3

    .line 52560512
    check-cast v0, Ljava/lang/String;

    .line 52560513
    .line 52560514
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightColor(Ljava/lang/String;)V

    .line 52560515
    .line 52560516
    .line 52560517
    goto/16 :goto_1

    .line 52560518
    .line 52560519
    :pswitch_14
    move-object v0, p3

    .line 52560520
    check-cast v0, Ljava/lang/Number;

    .line 52560521
    .line 52560522
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560523
    .line 52560524
    .line 52560525
    move-result v0

    .line 52560526
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->setBorderRadius(I)V

    .line 52560527
    .line 52560528
    .line 52560529
    goto/16 :goto_1

    .line 52560530
    .line 52560531
    :pswitch_15
    move-object v0, p3

    .line 52560532
    check-cast v0, Ljava/lang/Number;

    .line 52560533
    .line 52560534
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560535
    .line 52560536
    .line 52560537
    move-result-wide v0

    .line 52560538
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderLeftWidth(D)V

    .line 52560539
    .line 52560540
    .line 52560541
    goto :goto_1

    .line 52560542
    :pswitch_16
    move-object v0, p3

    .line 52560543
    check-cast v0, Ljava/lang/String;

    .line 52560544
    .line 52560545
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftStyle(Ljava/lang/String;)V

    .line 52560546
    .line 52560547
    .line 52560548
    goto :goto_1

    .line 52560549
    :pswitch_17
    move-object v0, p3

    .line 52560550
    check-cast v0, Ljava/lang/String;

    .line 52560551
    .line 52560552
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftColor(Ljava/lang/String;)V

    .line 52560553
    .line 52560554
    .line 52560555
    goto :goto_1

    .line 52560556
    :pswitch_18
    move-object v0, p3

    .line 52560557
    check-cast v0, Ljava/lang/String;

    .line 52560558
    .line 52560559
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderColor(Ljava/lang/String;)V

    .line 52560560
    .line 52560561
    .line 52560562
    goto :goto_1

    .line 52560563
    :pswitch_19
    move-object v0, p3

    .line 52560564
    check-cast v0, Ljava/lang/Number;

    .line 52560565
    .line 52560566
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560567
    .line 52560568
    .line 52560569
    move-result-wide v0

    .line 52560570
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderBottomWidth(D)V

    .line 52560571
    .line 52560572
    .line 52560573
    goto :goto_1

    .line 52560574
    :pswitch_1a
    move-object v0, p3

    .line 52560575
    check-cast v0, Ljava/lang/String;

    .line 52560576
    .line 52560577
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomStyle(Ljava/lang/String;)V

    .line 52560578
    .line 52560579
    .line 52560580
    goto :goto_1

    .line 52560581
    :pswitch_1b
    move-object v0, p3

    .line 52560582
    check-cast v0, Ljava/lang/Number;

    .line 52560583
    .line 52560584
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560585
    .line 52560586
    .line 52560587
    move-result v0

    .line 52560588
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomRightRadius(I)V

    .line 52560589
    .line 52560590
    .line 52560591
    goto :goto_1

    .line 52560592
    :pswitch_1c
    move-object v0, p3

    .line 52560593
    check-cast v0, Ljava/lang/Number;

    .line 52560594
    .line 52560595
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560596
    .line 52560597
    .line 52560598
    move-result v0

    .line 52560599
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomLeftRadius(I)V

    .line 52560600
    .line 52560601
    .line 52560602
    goto :goto_1

    .line 52560603
    :pswitch_1d
    move-object v0, p3

    .line 52560604
    check-cast v0, Ljava/lang/String;

    .line 52560605
    .line 52560606
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomColor(Ljava/lang/String;)V

    .line 52560607
    .line 52560608
    .line 52560609
    goto :goto_1

    .line 52560610
    :pswitch_1e
    move-object v0, p3

    .line 52560611
    check-cast v0, Ljava/lang/String;

    .line 52560612
    .line 52560613
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundSize(Ljava/lang/String;)V

    .line 52560614
    .line 52560615
    .line 52560616
    goto :goto_1

    .line 52560617
    :pswitch_1f
    move-object v0, p3

    .line 52560618
    check-cast v0, Ljava/lang/String;

    .line 52560619
    .line 52560620
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundPosition(Ljava/lang/String;)V

    .line 52560621
    .line 52560622
    .line 52560623
    goto :goto_1

    .line 52560624
    :pswitch_20
    move-object v0, p3

    .line 52560625
    check-cast v0, Ljava/lang/String;

    .line 52560626
    .line 52560627
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundImage(Ljava/lang/String;)V

    .line 52560628
    .line 52560629
    .line 52560630
    goto :goto_1

    .line 52560631
    :pswitch_21
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 52560632
    .line 52560633
    .line 52560634
    goto :goto_1

    .line 52560635
    :pswitch_22
    move-object v0, p3

    .line 52560636
    check-cast v0, Ljava/lang/String;

    .line 52560637
    .line 52560638
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackground(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560639
    .line 52560640
    .line 52560641
    :goto_1
    return v2

    .line 52560642
    :goto_2
    return v3

    .line 52560643
    :catch_0
    move-exception p1

    .line 52560644
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560645
    .line 52560646
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560647
    .line 52560648
    .line 52560649
    const-string v1, "SearchTKKwaiPlayer setStyle error: "

    .line 52560650
    .line 52560651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560652
    .line 52560653
    .line 52560654
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52560655
    .line 52560656
    .line 52560657
    move-result-object v1

    .line 52560658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560659
    .line 52560660
    .line 52560661
    const-string v1, " \nstyleName: "

    .line 52560662
    .line 52560663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560664
    .line 52560665
    .line 52560666
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560667
    .line 52560668
    .line 52560669
    const-string p2, " styleValue: "

    .line 52560670
    .line 52560671
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560672
    .line 52560673
    .line 52560674
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560675
    .line 52560676
    .line 52560677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560678
    .line 52560679
    .line 52560680
    move-result-object p2

    .line 52560681
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52560682
    .line 52560683
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52560684
    .line 52560685
    .line 52560686
    throw p3

    .line 52560687
    nop

    .line 52560688
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_22
        -0x75b299bf -> :sswitch_21
        -0x757f89aa -> :sswitch_20
        -0x57ab08a6 -> :sswitch_1f
        -0x56c71a58 -> :sswitch_1e
        -0x56940a43 -> :sswitch_1d
        -0x51b0bf32 -> :sswitch_1c
        -0x4f67aad2 -> :sswitch_1b
        -0x4e0397d4 -> :sswitch_1a
        -0x4d1fa986 -> :sswitch_19
        -0x4cec9971 -> :sswitch_18
        -0x4b8807f5 -> :sswitch_17
        -0x4932ce1e -> :sswitch_16
        -0x4731555d -> :sswitch_15
        -0x35db86e0 -> :sswitch_14
        -0x2b988b88 -> :sswitch_13
        -0xe70d730 -> :sswitch_12
        -0xd8ce8e2 -> :sswitch_11
        -0xd59d8cd -> :sswitch_10
        0x13dfc885 -> :sswitch_f
        0x22a57450 -> :sswitch_e
        0x230fd3d7 -> :sswitch_d
        0x262c4477 -> :sswitch_c
        0x2b158697 -> :sswitch_b
        0x2bf974e5 -> :sswitch_a
        0x2c2c84fa -> :sswitch_9
        0x2c4a1ecb -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x4d0b70cd -> :sswitch_6
        0x506afbde -> :sswitch_5
        0x5515624f -> :sswitch_4
        0x69314539 -> :sswitch_3
        0x698a9404 -> :sswitch_2
        0x73b66312 -> :sswitch_1
        0x7fbf4eae -> :sswitch_0
    .end sparse-switch

    .line 52560689
    .line 52560690
    .line 52560691
    .line 52560692
    .line 52560693
    .line 52560694
    .line 52560695
    .line 52560696
    .line 52560697
    .line 52560698
    .line 52560699
    .line 52560700
    .line 52560701
    .line 52560702
    .line 52560703
    .line 52560704
    .line 52560705
    .line 52560706
    .line 52560707
    .line 52560708
    .line 52560709
    .line 52560710
    .line 52560711
    .line 52560712
    .line 52560713
    .line 52560714
    .line 52560715
    .line 52560716
    .line 52560717
    .line 52560718
    .line 52560719
    .line 52560720
    .line 52560721
    .line 52560722
    .line 52560723
    .line 52560724
    .line 52560725
    .line 52560726
    .line 52560727
    .line 52560728
    .line 52560729
    .line 52560730
    .line 52560731
    .line 52560732
    .line 52560733
    .line 52560734
    .line 52560735
    .line 52560736
    .line 52560737
    .line 52560738
    .line 52560739
    .line 52560740
    .line 52560741
    .line 52560742
    .line 52560743
    .line 52560744
    .line 52560745
    .line 52560746
    .line 52560747
    .line 52560748
    .line 52560749
    .line 52560750
    .line 52560751
    .line 52560752
    .line 52560753
    .line 52560754
    .line 52560755
    .line 52560756
    .line 52560757
    .line 52560758
    .line 52560759
    .line 52560760
    .line 52560761
    .line 52560762
    .line 52560763
    .line 52560764
    .line 52560765
    .line 52560766
    .line 52560767
    .line 52560768
    .line 52560769
    .line 52560770
    .line 52560771
    .line 52560772
    .line 52560773
    .line 52560774
    .line 52560775
    .line 52560776
    .line 52560777
    .line 52560778
    .line 52560779
    .line 52560780
    .line 52560781
    .line 52560782
    .line 52560783
    .line 52560784
    .line 52560785
    .line 52560786
    .line 52560787
    .line 52560788
    .line 52560789
    .line 52560790
    .line 52560791
    .line 52560792
    .line 52560793
    .line 52560794
    .line 52560795
    .line 52560796
    .line 52560797
    .line 52560798
    .line 52560799
    .line 52560800
    .line 52560801
    .line 52560802
    .line 52560803
    .line 52560804
    .line 52560805
    .line 52560806
    .line 52560807
    .line 52560808
    .line 52560809
    .line 52560810
    .line 52560811
    .line 52560812
    .line 52560813
    .line 52560814
    .line 52560815
    .line 52560816
    .line 52560817
    .line 52560818
    .line 52560819
    .line 52560820
    .line 52560821
    .line 52560822
    .line 52560823
    .line 52560824
    .line 52560825
    .line 52560826
    .line 52560827
    .line 52560828
    .line 52560829
    .line 52560830
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public f(Ljava/lang/String;)I
    .locals 5

    .line 18612224
    const-class v0, Lmj0/p;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Ljava/lang/Number;

    .line 18612237
    .line 18612238
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18612239
    .line 18612240
    .line 18612241
    move-result p1

    .line 18612242
    return p1

    .line 18612243
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612244
    .line 18612245
    .line 18612246
    const/4 v0, -0x1

    .line 18612247
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18612248
    .line 18612249
    .line 18612250
    move-result v1

    .line 18612251
    const/4 v2, 0x2

    .line 18612252
    const/4 v3, 0x1

    .line 18612253
    const/4 v4, 0x0

    .line 18612254
    sparse-switch v1, :sswitch_data_0

    .line 18612255
    .line 18612256
    .line 18612257
    goto/16 :goto_0

    .line 18612258
    .line 18612259
    :sswitch_0
    const-string v1, "startABLoop"

    .line 18612260
    .line 18612261
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612262
    .line 18612263
    .line 18612264
    move-result p1

    .line 18612265
    if-nez p1, :cond_1

    .line 18612266
    .line 18612267
    goto/16 :goto_0

    .line 18612268
    .line 18612269
    :cond_1
    const/16 v0, 0x23

    .line 18612270
    .line 18612271
    goto/16 :goto_0

    .line 18612272
    .line 18612273
    :sswitch_1
    const-string v1, "observeNextLayout"

    .line 18612274
    .line 18612275
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612276
    .line 18612277
    .line 18612278
    move-result p1

    .line 18612279
    if-nez p1, :cond_2

    .line 18612280
    .line 18612281
    goto/16 :goto_0

    .line 18612282
    .line 18612283
    :cond_2
    const/16 v0, 0x22

    .line 18612284
    .line 18612285
    goto/16 :goto_0

    .line 18612286
    .line 18612287
    :sswitch_2
    const-string v1, "setBackgroundColor"

    .line 18612288
    .line 18612289
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612290
    .line 18612291
    .line 18612292
    move-result p1

    .line 18612293
    if-nez p1, :cond_3

    .line 18612294
    .line 18612295
    goto/16 :goto_0

    .line 18612296
    .line 18612297
    :cond_3
    const/16 v0, 0x21

    .line 18612298
    .line 18612299
    goto/16 :goto_0

    .line 18612300
    .line 18612301
    :sswitch_3
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 18612302
    .line 18612303
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612304
    .line 18612305
    .line 18612306
    move-result p1

    .line 18612307
    if-nez p1, :cond_4

    .line 18612308
    .line 18612309
    goto/16 :goto_0

    .line 18612310
    .line 18612311
    :cond_4
    const/16 v0, 0x20

    .line 18612312
    .line 18612313
    goto/16 :goto_0

    .line 18612314
    .line 18612315
    :sswitch_4
    const-string v1, "removeSelf"

    .line 18612316
    .line 18612317
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612318
    .line 18612319
    .line 18612320
    move-result p1

    .line 18612321
    if-nez p1, :cond_5

    .line 18612322
    .line 18612323
    goto/16 :goto_0

    .line 18612324
    .line 18612325
    :cond_5
    const/16 v0, 0x1f

    .line 18612326
    .line 18612327
    goto/16 :goto_0

    .line 18612328
    .line 18612329
    :sswitch_5
    const-string v1, "prepareForSharePlayer"

    .line 18612330
    .line 18612331
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612332
    .line 18612333
    .line 18612334
    move-result p1

    .line 18612335
    if-nez p1, :cond_6

    .line 18612336
    .line 18612337
    goto/16 :goto_0

    .line 18612338
    .line 18612339
    :cond_6
    const/16 v0, 0x1e

    .line 18612340
    .line 18612341
    goto/16 :goto_0

    .line 18612342
    .line 18612343
    :sswitch_6
    const-string v1, "addAnimation"

    .line 18612344
    .line 18612345
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612346
    .line 18612347
    .line 18612348
    move-result p1

    .line 18612349
    if-nez p1, :cond_7

    .line 18612350
    .line 18612351
    goto/16 :goto_0

    .line 18612352
    .line 18612353
    :cond_7
    const/16 v0, 0x1d

    .line 18612354
    .line 18612355
    goto/16 :goto_0

    .line 18612356
    .line 18612357
    :sswitch_7
    const-string v1, "getOrigin"

    .line 18612358
    .line 18612359
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612360
    .line 18612361
    .line 18612362
    move-result p1

    .line 18612363
    if-nez p1, :cond_8

    .line 18612364
    .line 18612365
    goto/16 :goto_0

    .line 18612366
    .line 18612367
    :cond_8
    const/16 v0, 0x1c

    .line 18612368
    .line 18612369
    goto/16 :goto_0

    .line 18612370
    .line 18612371
    :sswitch_8
    const-string v1, "setScaleY"

    .line 18612372
    .line 18612373
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612374
    .line 18612375
    .line 18612376
    move-result p1

    .line 18612377
    if-nez p1, :cond_9

    .line 18612378
    .line 18612379
    goto/16 :goto_0

    .line 18612380
    .line 18612381
    :cond_9
    const/16 v0, 0x1b

    .line 18612382
    .line 18612383
    goto/16 :goto_0

    .line 18612384
    .line 18612385
    :sswitch_9
    const-string v1, "setScaleX"

    .line 18612386
    .line 18612387
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612388
    .line 18612389
    .line 18612390
    move-result p1

    .line 18612391
    if-nez p1, :cond_a

    .line 18612392
    .line 18612393
    goto/16 :goto_0

    .line 18612394
    .line 18612395
    :cond_a
    const/16 v0, 0x1a

    .line 18612396
    .line 18612397
    goto/16 :goto_0

    .line 18612398
    .line 18612399
    :sswitch_a
    const-string v1, "setRotate"

    .line 18612400
    .line 18612401
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612402
    .line 18612403
    .line 18612404
    move-result p1

    .line 18612405
    if-nez p1, :cond_b

    .line 18612406
    .line 18612407
    goto/16 :goto_0

    .line 18612408
    .line 18612409
    :cond_b
    const/16 v0, 0x19

    .line 18612410
    .line 18612411
    goto/16 :goto_0

    .line 18612412
    .line 18612413
    :sswitch_b
    const-string v1, "removeAllAnimation"

    .line 18612414
    .line 18612415
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612416
    .line 18612417
    .line 18612418
    move-result p1

    .line 18612419
    if-nez p1, :cond_c

    .line 18612420
    .line 18612421
    goto/16 :goto_0

    .line 18612422
    .line 18612423
    :cond_c
    const/16 v0, 0x18

    .line 18612424
    .line 18612425
    goto/16 :goto_0

    .line 18612426
    .line 18612427
    :sswitch_c
    const-string v1, "getLocationOnScreen"

    .line 18612428
    .line 18612429
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612430
    .line 18612431
    .line 18612432
    move-result p1

    .line 18612433
    if-nez p1, :cond_d

    .line 18612434
    .line 18612435
    goto/16 :goto_0

    .line 18612436
    .line 18612437
    :cond_d
    const/16 v0, 0x17

    .line 18612438
    .line 18612439
    goto/16 :goto_0

    .line 18612440
    .line 18612441
    :sswitch_d
    const-string v1, "reset"

    .line 18612442
    .line 18612443
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612444
    .line 18612445
    .line 18612446
    move-result p1

    .line 18612447
    if-nez p1, :cond_e

    .line 18612448
    .line 18612449
    goto/16 :goto_0

    .line 18612450
    .line 18612451
    :cond_e
    const/16 v0, 0x16

    .line 18612452
    .line 18612453
    goto/16 :goto_0

    .line 18612454
    .line 18612455
    :sswitch_e
    const-string v1, "pause"

    .line 18612456
    .line 18612457
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612458
    .line 18612459
    .line 18612460
    move-result p1

    .line 18612461
    if-nez p1, :cond_f

    .line 18612462
    .line 18612463
    goto/16 :goto_0

    .line 18612464
    .line 18612465
    :cond_f
    const/16 v0, 0x15

    .line 18612466
    .line 18612467
    goto/16 :goto_0

    .line 18612468
    .line 18612469
    :sswitch_f
    const-string v1, "setRotateY"

    .line 18612470
    .line 18612471
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612472
    .line 18612473
    .line 18612474
    move-result p1

    .line 18612475
    if-nez p1, :cond_10

    .line 18612476
    .line 18612477
    goto/16 :goto_0

    .line 18612478
    .line 18612479
    :cond_10
    const/16 v0, 0x14

    .line 18612480
    .line 18612481
    goto/16 :goto_0

    .line 18612482
    .line 18612483
    :sswitch_10
    const-string v1, "setRotateX"

    .line 18612484
    .line 18612485
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612486
    .line 18612487
    .line 18612488
    move-result p1

    .line 18612489
    if-nez p1, :cond_11

    .line 18612490
    .line 18612491
    goto/16 :goto_0

    .line 18612492
    .line 18612493
    :cond_11
    const/16 v0, 0x13

    .line 18612494
    .line 18612495
    goto/16 :goto_0

    .line 18612496
    .line 18612497
    :sswitch_11
    const-string v1, "stop"

    .line 18612498
    .line 18612499
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612500
    .line 18612501
    .line 18612502
    move-result p1

    .line 18612503
    if-nez p1, :cond_12

    .line 18612504
    .line 18612505
    goto/16 :goto_0

    .line 18612506
    .line 18612507
    :cond_12
    const/16 v0, 0x12

    .line 18612508
    .line 18612509
    goto/16 :goto_0

    .line 18612510
    .line 18612511
    :sswitch_12
    const-string v1, "play"

    .line 18612512
    .line 18612513
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612514
    .line 18612515
    .line 18612516
    move-result p1

    .line 18612517
    if-nez p1, :cond_13

    .line 18612518
    .line 18612519
    goto/16 :goto_0

    .line 18612520
    .line 18612521
    :cond_13
    const/16 v0, 0x11

    .line 18612522
    .line 18612523
    goto/16 :goto_0

    .line 18612524
    .line 18612525
    :sswitch_13
    const-string v1, "startViewAnimation"

    .line 18612526
    .line 18612527
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612528
    .line 18612529
    .line 18612530
    move-result p1

    .line 18612531
    if-nez p1, :cond_14

    .line 18612532
    .line 18612533
    goto/16 :goto_0

    .line 18612534
    .line 18612535
    :cond_14
    const/16 v0, 0x10

    .line 18612536
    .line 18612537
    goto/16 :goto_0

    .line 18612538
    .line 18612539
    :sswitch_14
    const-string v1, "getSize"

    .line 18612540
    .line 18612541
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612542
    .line 18612543
    .line 18612544
    move-result p1

    .line 18612545
    if-nez p1, :cond_15

    .line 18612546
    .line 18612547
    goto/16 :goto_0

    .line 18612548
    .line 18612549
    :cond_15
    const/16 v0, 0xf

    .line 18612550
    .line 18612551
    goto/16 :goto_0

    .line 18612552
    .line 18612553
    :sswitch_15
    const-string v1, "resumeAnimations"

    .line 18612554
    .line 18612555
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612556
    .line 18612557
    .line 18612558
    move-result p1

    .line 18612559
    if-nez p1, :cond_16

    .line 18612560
    .line 18612561
    goto/16 :goto_0

    .line 18612562
    .line 18612563
    :cond_16
    const/16 v0, 0xe

    .line 18612564
    .line 18612565
    goto/16 :goto_0

    .line 18612566
    .line 18612567
    :sswitch_16
    const-string v1, "removeEventListener"

    .line 18612568
    .line 18612569
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612570
    .line 18612571
    .line 18612572
    move-result p1

    .line 18612573
    if-nez p1, :cond_17

    .line 18612574
    .line 18612575
    goto/16 :goto_0

    .line 18612576
    .line 18612577
    :cond_17
    const/16 v0, 0xd

    .line 18612578
    .line 18612579
    goto/16 :goto_0

    .line 18612580
    .line 18612581
    :sswitch_17
    const-string v1, "addEventListener"

    .line 18612582
    .line 18612583
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612584
    .line 18612585
    .line 18612586
    move-result p1

    .line 18612587
    if-nez p1, :cond_18

    .line 18612588
    .line 18612589
    goto/16 :goto_0

    .line 18612590
    .line 18612591
    :cond_18
    const/16 v0, 0xc

    .line 18612592
    .line 18612593
    goto/16 :goto_0

    .line 18612594
    .line 18612595
    :sswitch_18
    const-string v1, "getLocationOnRootView"

    .line 18612596
    .line 18612597
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612598
    .line 18612599
    .line 18612600
    move-result p1

    .line 18612601
    if-nez p1, :cond_19

    .line 18612602
    .line 18612603
    goto/16 :goto_0

    .line 18612604
    .line 18612605
    :cond_19
    const/16 v0, 0xb

    .line 18612606
    .line 18612607
    goto/16 :goto_0

    .line 18612608
    .line 18612609
    :sswitch_19
    const-string v1, "seekTo"

    .line 18612610
    .line 18612611
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612612
    .line 18612613
    .line 18612614
    move-result p1

    .line 18612615
    if-nez p1, :cond_1a

    .line 18612616
    .line 18612617
    goto/16 :goto_0

    .line 18612618
    .line 18612619
    :cond_1a
    const/16 v0, 0xa

    .line 18612620
    .line 18612621
    goto/16 :goto_0

    .line 18612622
    .line 18612623
    :sswitch_1a
    const-string v1, "setGradientBgColor"

    .line 18612624
    .line 18612625
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612626
    .line 18612627
    .line 18612628
    move-result p1

    .line 18612629
    if-nez p1, :cond_1b

    .line 18612630
    .line 18612631
    goto/16 :goto_0

    .line 18612632
    .line 18612633
    :cond_1b
    const/16 v0, 0x9

    .line 18612634
    .line 18612635
    goto/16 :goto_0

    .line 18612636
    .line 18612637
    :sswitch_1b
    const-string v1, "resume"

    .line 18612638
    .line 18612639
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612640
    .line 18612641
    .line 18612642
    move-result p1

    .line 18612643
    if-nez p1, :cond_1c

    .line 18612644
    .line 18612645
    goto/16 :goto_0

    .line 18612646
    .line 18612647
    :cond_1c
    const/16 v0, 0x8

    .line 18612648
    .line 18612649
    goto/16 :goto_0

    .line 18612650
    .line 18612651
    :sswitch_1c
    const-string v1, "removeAnimation"

    .line 18612652
    .line 18612653
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612654
    .line 18612655
    .line 18612656
    move-result p1

    .line 18612657
    if-nez p1, :cond_1d

    .line 18612658
    .line 18612659
    goto :goto_0

    .line 18612660
    :cond_1d
    const/4 v0, 0x7

    .line 18612661
    goto :goto_0

    .line 18612662
    :sswitch_1d
    const-string v1, "layout"

    .line 18612663
    .line 18612664
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612665
    .line 18612666
    .line 18612667
    move-result p1

    .line 18612668
    if-nez p1, :cond_1e

    .line 18612669
    .line 18612670
    goto :goto_0

    .line 18612671
    :cond_1e
    const/4 v0, 0x6

    .line 18612672
    goto :goto_0

    .line 18612673
    :sswitch_1e
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 18612674
    .line 18612675
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612676
    .line 18612677
    .line 18612678
    move-result p1

    .line 18612679
    if-nez p1, :cond_1f

    .line 18612680
    .line 18612681
    goto :goto_0

    .line 18612682
    :cond_1f
    const/4 v0, 0x5

    .line 18612683
    goto :goto_0

    .line 18612684
    :sswitch_1f
    const-string v1, "releasePlayer"

    .line 18612685
    .line 18612686
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612687
    .line 18612688
    .line 18612689
    move-result p1

    .line 18612690
    if-nez p1, :cond_20

    .line 18612691
    .line 18612692
    goto :goto_0

    .line 18612693
    :cond_20
    const/4 v0, 0x4

    .line 18612694
    goto :goto_0

    .line 18612695
    :sswitch_20
    const-string v1, "setTranslateY"

    .line 18612696
    .line 18612697
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612698
    .line 18612699
    .line 18612700
    move-result p1

    .line 18612701
    if-nez p1, :cond_21

    .line 18612702
    .line 18612703
    goto :goto_0

    .line 18612704
    :cond_21
    const/4 v0, 0x3

    .line 18612705
    goto :goto_0

    .line 18612706
    :sswitch_21
    const-string v1, "setTranslateX"

    .line 18612707
    .line 18612708
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612709
    .line 18612710
    .line 18612711
    move-result p1

    .line 18612712
    if-nez p1, :cond_22

    .line 18612713
    .line 18612714
    goto :goto_0

    .line 18612715
    :cond_22
    const/4 v0, 0x2

    .line 18612716
    goto :goto_0

    .line 18612717
    :sswitch_22
    const-string v1, "pauseAnimations"

    .line 18612718
    .line 18612719
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612720
    .line 18612721
    .line 18612722
    move-result p1

    .line 18612723
    if-nez p1, :cond_23

    .line 18612724
    .line 18612725
    goto :goto_0

    .line 18612726
    :cond_23
    const/4 v0, 0x1

    .line 18612727
    goto :goto_0

    .line 18612728
    :sswitch_23
    const-string v1, "setVisibility"

    .line 18612729
    .line 18612730
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612731
    .line 18612732
    .line 18612733
    move-result p1

    .line 18612734
    if-nez p1, :cond_24

    .line 18612735
    .line 18612736
    goto :goto_0

    .line 18612737
    :cond_24
    const/4 v0, 0x0

    .line 18612738
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 18612739
    .line 18612740
    .line 18612741
    return v4

    .line 18612742
    :pswitch_0
    return v2

    .line 18612743
    :pswitch_1
    return v3

    .line 18612744
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_23
        -0x5c8423fb -> :sswitch_22
        -0x4a3dc134 -> :sswitch_21
        -0x4a3dc133 -> :sswitch_20
        -0x498db238 -> :sswitch_1f
        -0x47565c66 -> :sswitch_1e
        -0x422504d6 -> :sswitch_1d
        -0x3f7868a0 -> :sswitch_1c
        -0x37b237d3 -> :sswitch_1b
        -0x367853f4 -> :sswitch_1a
        -0x3603e4ed -> :sswitch_19
        -0x2f616ecf -> :sswitch_18
        -0x254d19b3 -> :sswitch_17
        -0x204670b6 -> :sswitch_16
        -0x128e9a84 -> :sswitch_15
        -0x47ab789 -> :sswitch_14
        -0x2a8bae3 -> :sswitch_13
        0x348b34 -> :sswitch_12
        0x360802 -> :sswitch_11
        0x3bf579b -> :sswitch_10
        0x3bf579c -> :sswitch_f
        0x65825f6 -> :sswitch_e
        0x6761d4f -> :sswitch_d
        0xc307d76 -> :sswitch_c
        0x20d5ad87 -> :sswitch_b
        0x2127345d -> :sswitch_a
        0x222a7750 -> :sswitch_9
        0x222a7751 -> :sswitch_8
        0x28f8d21c -> :sswitch_7
        0x3a72e7e3 -> :sswitch_6
        0x4024a7fe -> :sswitch_5
        0x417a59f0 -> :sswitch_4
        0x5192afe6 -> :sswitch_3
        0x67f06213 -> :sswitch_2
        0x6c852a39 -> :sswitch_1
        0x6f3bbd47 -> :sswitch_0
    .end sparse-switch

    .line 18612745
    .line 18612746
    .line 18612747
    .line 18612748
    .line 18612749
    .line 18612750
    .line 18612751
    .line 18612752
    .line 18612753
    .line 18612754
    .line 18612755
    .line 18612756
    .line 18612757
    .line 18612758
    .line 18612759
    .line 18612760
    .line 18612761
    .line 18612762
    .line 18612763
    .line 18612764
    .line 18612765
    .line 18612766
    .line 18612767
    .line 18612768
    .line 18612769
    .line 18612770
    .line 18612771
    .line 18612772
    .line 18612773
    .line 18612774
    .line 18612775
    .line 18612776
    .line 18612777
    .line 18612778
    .line 18612779
    .line 18612780
    .line 18612781
    .line 18612782
    .line 18612783
    .line 18612784
    .line 18612785
    .line 18612786
    .line 18612787
    .line 18612788
    .line 18612789
    .line 18612790
    .line 18612791
    .line 18612792
    .line 18612793
    .line 18612794
    .line 18612795
    .line 18612796
    .line 18612797
    .line 18612798
    .line 18612799
    .line 18612800
    .line 18612801
    .line 18612802
    .line 18612803
    .line 18612804
    .line 18612805
    .line 18612806
    .line 18612807
    .line 18612808
    .line 18612809
    .line 18612810
    .line 18612811
    .line 18612812
    .line 18612813
    .line 18612814
    .line 18612815
    .line 18612816
    .line 18612817
    .line 18612818
    .line 18612819
    .line 18612820
    .line 18612821
    .line 18612822
    .line 18612823
    .line 18612824
    .line 18612825
    .line 18612826
    .line 18612827
    .line 18612828
    .line 18612829
    .line 18612830
    .line 18612831
    .line 18612832
    .line 18612833
    .line 18612834
    .line 18612835
    .line 18612836
    .line 18612837
    .line 18612838
    .line 18612839
    .line 18612840
    .line 18612841
    .line 18612842
    .line 18612843
    .line 18612844
    .line 18612845
    .line 18612846
    .line 18612847
    .line 18612848
    .line 18612849
    .line 18612850
    .line 18612851
    .line 18612852
    .line 18612853
    .line 18612854
    .line 18612855
    .line 18612856
    .line 18612857
    .line 18612858
    .line 18612859
    .line 18612860
    .line 18612861
    .line 18612862
    .line 18612863
    .line 18612864
    .line 18612865
    .line 18612866
    .line 18612867
    .line 18612868
    .line 18612869
    .line 18612870
    .line 18612871
    .line 18612872
    .line 18612873
    .line 18612874
    .line 18612875
    .line 18612876
    .line 18612877
    .line 18612878
    .line 18612879
    .line 18612880
    .line 18612881
    .line 18612882
    .line 18612883
    .line 18612884
    .line 18612885
    .line 18612886
    .line 18612887
    .line 18612888
    .line 18612889
    .line 18612890
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52559872
    const-class v4, Lmj0/p;

    .line 52559873
    .line 52559874
    const-string v5, "4"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v0

    .line 52559884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559885
    .line 52559886
    if-eq v0, v1, :cond_0

    .line 52559887
    .line 52559888
    check-cast v0, Ljava/lang/Boolean;

    .line 52559889
    .line 52559890
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559891
    .line 52559892
    .line 52559893
    move-result p1

    .line 52559894
    return p1

    .line 52559895
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 52559896
    .line 52559897
    const/4 v0, -0x1

    .line 52559898
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52559899
    .line 52559900
    .line 52559901
    move-result v1

    .line 52559902
    const/4 v2, 0x0

    .line 52559903
    const/4 v3, 0x1

    .line 52559904
    sparse-switch v1, :sswitch_data_0

    .line 52559905
    .line 52559906
    .line 52559907
    goto/16 :goto_0

    .line 52559908
    .line 52559909
    :sswitch_0
    const-string v1, "nativeID"

    .line 52559910
    .line 52559911
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559912
    .line 52559913
    .line 52559914
    move-result v1

    .line 52559915
    if-eqz v1, :cond_1

    .line 52559916
    .line 52559917
    const/16 v0, 0xa

    .line 52559918
    .line 52559919
    goto/16 :goto_0

    .line 52559920
    .line 52559921
    :sswitch_1
    const-string v1, "onProgress"

    .line 52559922
    .line 52559923
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559924
    .line 52559925
    .line 52559926
    move-result v1

    .line 52559927
    if-eqz v1, :cond_1

    .line 52559928
    .line 52559929
    const/16 v0, 0x11

    .line 52559930
    .line 52559931
    goto/16 :goto_0

    .line 52559932
    .line 52559933
    :sswitch_2
    const-string v1, "disable"

    .line 52559934
    .line 52559935
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559936
    .line 52559937
    .line 52559938
    move-result v1

    .line 52559939
    if-eqz v1, :cond_1

    .line 52559940
    .line 52559941
    const/4 v0, 0x2

    .line 52559942
    goto/16 :goto_0

    .line 52559943
    .line 52559944
    :sswitch_3
    const-string v1, "pivotPoint"

    .line 52559945
    .line 52559946
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559947
    .line 52559948
    .line 52559949
    move-result v1

    .line 52559950
    if-eqz v1, :cond_1

    .line 52559951
    .line 52559952
    const/16 v0, 0x8

    .line 52559953
    .line 52559954
    goto/16 :goto_0

    .line 52559955
    .line 52559956
    :sswitch_4
    const-string v1, "accessibilityLabel"

    .line 52559957
    .line 52559958
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559959
    .line 52559960
    .line 52559961
    move-result v1

    .line 52559962
    if-eqz v1, :cond_1

    .line 52559963
    .line 52559964
    const/4 v0, 0x0

    .line 52559965
    goto/16 :goto_0

    .line 52559966
    .line 52559967
    :sswitch_5
    const-string v1, "onPlayerInfoDidChange"

    .line 52559968
    .line 52559969
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559970
    .line 52559971
    .line 52559972
    move-result v1

    .line 52559973
    if-eqz v1, :cond_1

    .line 52559974
    .line 52559975
    const/16 v0, 0xf

    .line 52559976
    .line 52559977
    goto/16 :goto_0

    .line 52559978
    .line 52559979
    :sswitch_6
    const-string v1, "style"

    .line 52559980
    .line 52559981
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559982
    .line 52559983
    .line 52559984
    move-result v1

    .line 52559985
    if-eqz v1, :cond_1

    .line 52559986
    .line 52559987
    const/16 v0, 0x13

    .line 52559988
    .line 52559989
    goto/16 :goto_0

    .line 52559990
    .line 52559991
    :sswitch_7
    const-string v1, "onEnd"

    .line 52559992
    .line 52559993
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559994
    .line 52559995
    .line 52559996
    move-result v1

    .line 52559997
    if-eqz v1, :cond_1

    .line 52559998
    .line 52559999
    const/16 v0, 0xb

    .line 52560000
    .line 52560001
    goto/16 :goto_0

    .line 52560002
    .line 52560003
    :sswitch_8
    const-string v1, "onLongPress"

    .line 52560004
    .line 52560005
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560006
    .line 52560007
    .line 52560008
    move-result v1

    .line 52560009
    if-eqz v1, :cond_1

    .line 52560010
    .line 52560011
    const/4 v0, 0x6

    .line 52560012
    goto/16 :goto_0

    .line 52560013
    .line 52560014
    :sswitch_9
    const-string v1, "mute"

    .line 52560015
    .line 52560016
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560017
    .line 52560018
    .line 52560019
    move-result v1

    .line 52560020
    if-eqz v1, :cond_1

    .line 52560021
    .line 52560022
    const/16 v0, 0x9

    .line 52560023
    .line 52560024
    goto/16 :goto_0

    .line 52560025
    .line 52560026
    :sswitch_a
    const-string v1, "feed"

    .line 52560027
    .line 52560028
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560029
    .line 52560030
    .line 52560031
    move-result v1

    .line 52560032
    if-eqz v1, :cond_1

    .line 52560033
    .line 52560034
    const/4 v0, 0x5

    .line 52560035
    goto/16 :goto_0

    .line 52560036
    .line 52560037
    :sswitch_b
    const-string v1, "onPlayerStatusDidChange"

    .line 52560038
    .line 52560039
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560040
    .line 52560041
    .line 52560042
    move-result v1

    .line 52560043
    if-eqz v1, :cond_1

    .line 52560044
    .line 52560045
    const/16 v0, 0x10

    .line 52560046
    .line 52560047
    goto :goto_0

    .line 52560048
    :sswitch_c
    const-string v1, "onPlayerABLoopEnded"

    .line 52560049
    .line 52560050
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560051
    .line 52560052
    .line 52560053
    move-result v1

    .line 52560054
    if-eqz v1, :cond_1

    .line 52560055
    .line 52560056
    const/16 v0, 0xd

    .line 52560057
    .line 52560058
    goto :goto_0

    .line 52560059
    :sswitch_d
    const-string v1, "volume"

    .line 52560060
    .line 52560061
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560062
    .line 52560063
    .line 52560064
    move-result v1

    .line 52560065
    if-eqz v1, :cond_1

    .line 52560066
    .line 52560067
    const/16 v0, 0x14

    .line 52560068
    .line 52560069
    goto :goto_0

    .line 52560070
    :sswitch_e
    const-string v1, "onPlayerDidRenderFirstVideoFrame"

    .line 52560071
    .line 52560072
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560073
    .line 52560074
    .line 52560075
    move-result v1

    .line 52560076
    if-eqz v1, :cond_1

    .line 52560077
    .line 52560078
    const/16 v0, 0xe

    .line 52560079
    .line 52560080
    goto :goto_0

    .line 52560081
    :sswitch_f
    const-string v1, "repeat"

    .line 52560082
    .line 52560083
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560084
    .line 52560085
    .line 52560086
    move-result v1

    .line 52560087
    if-eqz v1, :cond_1

    .line 52560088
    .line 52560089
    const/16 v0, 0x12

    .line 52560090
    .line 52560091
    goto :goto_0

    .line 52560092
    :sswitch_10
    const-string v1, "accessible"

    .line 52560093
    .line 52560094
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560095
    .line 52560096
    .line 52560097
    move-result v1

    .line 52560098
    if-eqz v1, :cond_1

    .line 52560099
    .line 52560100
    const/4 v0, 0x1

    .line 52560101
    goto :goto_0

    .line 52560102
    :sswitch_11
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 52560103
    .line 52560104
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560105
    .line 52560106
    .line 52560107
    move-result v1

    .line 52560108
    if-eqz v1, :cond_1

    .line 52560109
    .line 52560110
    const/4 v0, 0x3

    .line 52560111
    goto :goto_0

    .line 52560112
    :sswitch_12
    const-string v1, "onPress"

    .line 52560113
    .line 52560114
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560115
    .line 52560116
    .line 52560117
    move-result v1

    .line 52560118
    if-eqz v1, :cond_1

    .line 52560119
    .line 52560120
    const/4 v0, 0x7

    .line 52560121
    goto :goto_0

    .line 52560122
    :sswitch_13
    const-string v1, "onError"

    .line 52560123
    .line 52560124
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560125
    .line 52560126
    .line 52560127
    move-result v1

    .line 52560128
    if-eqz v1, :cond_1

    .line 52560129
    .line 52560130
    const/16 v0, 0xc

    .line 52560131
    .line 52560132
    goto :goto_0

    .line 52560133
    :sswitch_14
    const-string v1, "enabled"

    .line 52560134
    .line 52560135
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560136
    .line 52560137
    .line 52560138
    move-result v1

    .line 52560139
    if-eqz v1, :cond_1

    .line 52560140
    .line 52560141
    const/4 v0, 0x4

    .line 52560142
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52560143
    .line 52560144
    .line 52560145
    goto/16 :goto_2

    .line 52560146
    .line 52560147
    :pswitch_0
    move-object v0, p3

    .line 52560148
    check-cast v0, Ljava/lang/Number;

    .line 52560149
    .line 52560150
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560151
    .line 52560152
    .line 52560153
    move-result v0

    .line 52560154
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->setVolume(F)V

    .line 52560155
    .line 52560156
    .line 52560157
    goto/16 :goto_1

    .line 52560158
    .line 52560159
    :pswitch_1
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560160
    .line 52560161
    .line 52560162
    move-result-object v0

    .line 52560163
    check-cast v0, Ljava/util/HashMap;

    .line 52560164
    .line 52560165
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 52560166
    .line 52560167
    .line 52560168
    goto/16 :goto_1

    .line 52560169
    .line 52560170
    :pswitch_2
    move-object v0, p3

    .line 52560171
    check-cast v0, Ljava/lang/Boolean;

    .line 52560172
    .line 52560173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560174
    .line 52560175
    .line 52560176
    move-result v0

    .line 52560177
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->setRepeat(Z)V

    .line 52560178
    .line 52560179
    .line 52560180
    goto/16 :goto_1

    .line 52560181
    .line 52560182
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560183
    .line 52560184
    .line 52560185
    move-result-object v0

    .line 52560186
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560187
    .line 52560188
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->setOnProgressCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 52560189
    .line 52560190
    .line 52560191
    goto/16 :goto_1

    .line 52560192
    .line 52560193
    :pswitch_4
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560194
    .line 52560195
    .line 52560196
    move-result-object v0

    .line 52560197
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560198
    .line 52560199
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->setOnPlayerStatusDidChangeCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 52560200
    .line 52560201
    .line 52560202
    goto/16 :goto_1

    .line 52560203
    .line 52560204
    :pswitch_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560205
    .line 52560206
    .line 52560207
    move-result-object v0

    .line 52560208
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560209
    .line 52560210
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->setOnPlayerInfoDidChangeCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 52560211
    .line 52560212
    .line 52560213
    goto/16 :goto_1

    .line 52560214
    .line 52560215
    :pswitch_6
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560216
    .line 52560217
    .line 52560218
    move-result-object v0

    .line 52560219
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560220
    .line 52560221
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->setOnPlayerDidRenderFirstVideoFrameCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 52560222
    .line 52560223
    .line 52560224
    goto/16 :goto_1

    .line 52560225
    .line 52560226
    :pswitch_7
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560227
    .line 52560228
    .line 52560229
    move-result-object v0

    .line 52560230
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560231
    .line 52560232
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->setOnPlayerABLoopEndedCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 52560233
    .line 52560234
    .line 52560235
    goto/16 :goto_1

    .line 52560236
    .line 52560237
    :pswitch_8
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560238
    .line 52560239
    .line 52560240
    move-result-object v0

    .line 52560241
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560242
    .line 52560243
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->setOnErrorCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 52560244
    .line 52560245
    .line 52560246
    goto/16 :goto_1

    .line 52560247
    .line 52560248
    :pswitch_9
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560249
    .line 52560250
    .line 52560251
    move-result-object v0

    .line 52560252
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560253
    .line 52560254
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->setOnEndCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 52560255
    .line 52560256
    .line 52560257
    goto/16 :goto_1

    .line 52560258
    .line 52560259
    :pswitch_a
    move-object v0, p3

    .line 52560260
    check-cast v0, Ljava/lang/String;

    .line 52560261
    .line 52560262
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setViewID(Ljava/lang/String;)V

    .line 52560263
    .line 52560264
    .line 52560265
    goto :goto_1

    .line 52560266
    :pswitch_b
    move-object v0, p3

    .line 52560267
    check-cast v0, Ljava/lang/Boolean;

    .line 52560268
    .line 52560269
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560270
    .line 52560271
    .line 52560272
    move-result v0

    .line 52560273
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->setMute(Z)V

    .line 52560274
    .line 52560275
    .line 52560276
    goto :goto_1

    .line 52560277
    :pswitch_c
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560278
    .line 52560279
    .line 52560280
    move-result-object v0

    .line 52560281
    check-cast v0, Ljava/util/HashMap;

    .line 52560282
    .line 52560283
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V

    .line 52560284
    .line 52560285
    .line 52560286
    goto :goto_1

    .line 52560287
    :pswitch_d
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560288
    .line 52560289
    .line 52560290
    move-result-object v0

    .line 52560291
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560292
    .line 52560293
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52560294
    .line 52560295
    .line 52560296
    goto :goto_1

    .line 52560297
    :pswitch_e
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560298
    .line 52560299
    .line 52560300
    move-result-object v0

    .line 52560301
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560302
    .line 52560303
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52560304
    .line 52560305
    .line 52560306
    goto :goto_1

    .line 52560307
    :pswitch_f
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560308
    .line 52560309
    .line 52560310
    move-result-object v0

    .line 52560311
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->setFeed(Ljava/lang/Object;)V

    .line 52560312
    .line 52560313
    .line 52560314
    goto :goto_1

    .line 52560315
    :pswitch_10
    move-object v0, p3

    .line 52560316
    check-cast v0, Ljava/lang/Boolean;

    .line 52560317
    .line 52560318
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560319
    .line 52560320
    .line 52560321
    move-result v0

    .line 52560322
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setEnabled(Z)V

    .line 52560323
    .line 52560324
    .line 52560325
    goto :goto_1

    .line 52560326
    :pswitch_11
    move-object v0, p3

    .line 52560327
    check-cast v0, Ljava/lang/Boolean;

    .line 52560328
    .line 52560329
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560330
    .line 52560331
    .line 52560332
    move-result v0

    .line 52560333
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisallowParentInterceptTouchEvent(Z)V

    .line 52560334
    .line 52560335
    .line 52560336
    goto :goto_1

    .line 52560337
    :pswitch_12
    move-object v0, p3

    .line 52560338
    check-cast v0, Ljava/lang/Boolean;

    .line 52560339
    .line 52560340
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560341
    .line 52560342
    .line 52560343
    move-result v0

    .line 52560344
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisable(Z)V

    .line 52560345
    .line 52560346
    .line 52560347
    goto :goto_1

    .line 52560348
    :pswitch_13
    move-object v0, p3

    .line 52560349
    check-cast v0, Ljava/lang/Boolean;

    .line 52560350
    .line 52560351
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560352
    .line 52560353
    .line 52560354
    move-result v0

    .line 52560355
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessible(Z)V

    .line 52560356
    .line 52560357
    .line 52560358
    goto :goto_1

    .line 52560359
    :pswitch_14
    move-object v0, p3

    .line 52560360
    check-cast v0, Ljava/lang/String;

    .line 52560361
    .line 52560362
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessibilityLabel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560363
    .line 52560364
    .line 52560365
    :goto_1
    const/4 v2, 0x1

    .line 52560366
    :goto_2
    return v2

    .line 52560367
    :catch_0
    move-exception p1

    .line 52560368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560369
    .line 52560370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560371
    .line 52560372
    .line 52560373
    const-string v1, "SearchTKKwaiPlayer apply "

    .line 52560374
    .line 52560375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560376
    .line 52560377
    .line 52560378
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560379
    .line 52560380
    .line 52560381
    const-string p2, " error: "

    .line 52560382
    .line 52560383
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560384
    .line 52560385
    .line 52560386
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52560387
    .line 52560388
    .line 52560389
    move-result-object p2

    .line 52560390
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560391
    .line 52560392
    .line 52560393
    const-string p2, "\narg: "

    .line 52560394
    .line 52560395
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560396
    .line 52560397
    .line 52560398
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560399
    .line 52560400
    .line 52560401
    move-result-object p2

    .line 52560402
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560403
    .line 52560404
    .line 52560405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560406
    .line 52560407
    .line 52560408
    move-result-object p2

    .line 52560409
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52560410
    .line 52560411
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52560412
    .line 52560413
    .line 52560414
    throw p3

    .line 52560415
    nop

    .line 52560416
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_14
        -0x50755897 -> :sswitch_13
        -0x4fda865c -> :sswitch_12
        -0x48c8b748 -> :sswitch_11
        -0x4408644a -> :sswitch_10
        -0x37b3d265 -> :sswitch_f
        -0x31dcc573 -> :sswitch_e
        -0x305518e6 -> :sswitch_d
        -0x1e266e4b -> :sswitch_c
        -0x27a2483 -> :sswitch_b
        0x2fe59e -> :sswitch_a
        0x335219 -> :sswitch_9
        0x4f8d808 -> :sswitch_8
        0x64f427c -> :sswitch_7
        0x68b1db1 -> :sswitch_6
        0x17a76a41 -> :sswitch_5
        0x445b6e46 -> :sswitch_4
        0x4c5ef26e -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x696ee52c -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 52560417
    .line 52560418
    .line 52560419
    .line 52560420
    .line 52560421
    .line 52560422
    .line 52560423
    .line 52560424
    .line 52560425
    .line 52560426
    .line 52560427
    .line 52560428
    .line 52560429
    .line 52560430
    .line 52560431
    .line 52560432
    .line 52560433
    .line 52560434
    .line 52560435
    .line 52560436
    .line 52560437
    .line 52560438
    .line 52560439
    .line 52560440
    .line 52560441
    .line 52560442
    .line 52560443
    .line 52560444
    .line 52560445
    .line 52560446
    .line 52560447
    .line 52560448
    .line 52560449
    .line 52560450
    .line 52560451
    .line 52560452
    .line 52560453
    .line 52560454
    .line 52560455
    .line 52560456
    .line 52560457
    .line 52560458
    .line 52560459
    .line 52560460
    .line 52560461
    .line 52560462
    .line 52560463
    .line 52560464
    .line 52560465
    .line 52560466
    .line 52560467
    .line 52560468
    .line 52560469
    .line 52560470
    .line 52560471
    .line 52560472
    .line 52560473
    .line 52560474
    .line 52560475
    .line 52560476
    .line 52560477
    .line 52560478
    .line 52560479
    .line 52560480
    .line 52560481
    .line 52560482
    .line 52560483
    .line 52560484
    .line 52560485
    .line 52560486
    .line 52560487
    .line 52560488
    .line 52560489
    .line 52560490
    .line 52560491
    .line 52560492
    .line 52560493
    .line 52560494
    .line 52560495
    .line 52560496
    .line 52560497
    .line 52560498
    .line 52560499
    .line 52560500
    .line 52560501
    .line 52560502
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 52559872
    const-class v4, Lmj0/p;

    .line 52559873
    .line 52559874
    const-string v5, "8"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v0

    .line 52559884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559885
    .line 52559886
    if-eq v0, v1, :cond_0

    .line 52559887
    .line 52559888
    return-object v0

    .line 52559889
    :cond_0
    move-object v2, p1

    .line 52559890
    check-cast v2, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 52559891
    .line 52559892
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559893
    .line 52559894
    .line 52559895
    const/4 p1, -0x1

    .line 52559896
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52559897
    .line 52559898
    .line 52559899
    move-result v0

    .line 52559900
    const/4 v1, 0x3

    .line 52559901
    const/4 v3, 0x2

    .line 52559902
    const/4 v4, 0x1

    .line 52559903
    const/4 v5, 0x0

    .line 52559904
    sparse-switch v0, :sswitch_data_0

    .line 52559905
    .line 52559906
    .line 52559907
    goto/16 :goto_0

    .line 52559908
    .line 52559909
    :sswitch_0
    const-string v0, "startABLoop"

    .line 52559910
    .line 52559911
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559912
    .line 52559913
    .line 52559914
    move-result p2

    .line 52559915
    if-nez p2, :cond_1

    .line 52559916
    .line 52559917
    goto/16 :goto_0

    .line 52559918
    .line 52559919
    :cond_1
    const/16 p1, 0x23

    .line 52559920
    .line 52559921
    goto/16 :goto_0

    .line 52559922
    .line 52559923
    :sswitch_1
    const-string v0, "observeNextLayout"

    .line 52559924
    .line 52559925
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559926
    .line 52559927
    .line 52559928
    move-result p2

    .line 52559929
    if-nez p2, :cond_2

    .line 52559930
    .line 52559931
    goto/16 :goto_0

    .line 52559932
    .line 52559933
    :cond_2
    const/16 p1, 0x22

    .line 52559934
    .line 52559935
    goto/16 :goto_0

    .line 52559936
    .line 52559937
    :sswitch_2
    const-string v0, "setBackgroundColor"

    .line 52559938
    .line 52559939
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559940
    .line 52559941
    .line 52559942
    move-result p2

    .line 52559943
    if-nez p2, :cond_3

    .line 52559944
    .line 52559945
    goto/16 :goto_0

    .line 52559946
    .line 52559947
    :cond_3
    const/16 p1, 0x21

    .line 52559948
    .line 52559949
    goto/16 :goto_0

    .line 52559950
    .line 52559951
    :sswitch_3
    const-string v0, "invokeNativeFunctionWithJSONString"

    .line 52559952
    .line 52559953
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559954
    .line 52559955
    .line 52559956
    move-result p2

    .line 52559957
    if-nez p2, :cond_4

    .line 52559958
    .line 52559959
    goto/16 :goto_0

    .line 52559960
    .line 52559961
    :cond_4
    const/16 p1, 0x20

    .line 52559962
    .line 52559963
    goto/16 :goto_0

    .line 52559964
    .line 52559965
    :sswitch_4
    const-string v0, "removeSelf"

    .line 52559966
    .line 52559967
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559968
    .line 52559969
    .line 52559970
    move-result p2

    .line 52559971
    if-nez p2, :cond_5

    .line 52559972
    .line 52559973
    goto/16 :goto_0

    .line 52559974
    .line 52559975
    :cond_5
    const/16 p1, 0x1f

    .line 52559976
    .line 52559977
    goto/16 :goto_0

    .line 52559978
    .line 52559979
    :sswitch_5
    const-string v0, "prepareForSharePlayer"

    .line 52559980
    .line 52559981
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559982
    .line 52559983
    .line 52559984
    move-result p2

    .line 52559985
    if-nez p2, :cond_6

    .line 52559986
    .line 52559987
    goto/16 :goto_0

    .line 52559988
    .line 52559989
    :cond_6
    const/16 p1, 0x1e

    .line 52559990
    .line 52559991
    goto/16 :goto_0

    .line 52559992
    .line 52559993
    :sswitch_6
    const-string v0, "addAnimation"

    .line 52559994
    .line 52559995
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559996
    .line 52559997
    .line 52559998
    move-result p2

    .line 52559999
    if-nez p2, :cond_7

    .line 52560000
    .line 52560001
    goto/16 :goto_0

    .line 52560002
    .line 52560003
    :cond_7
    const/16 p1, 0x1d

    .line 52560004
    .line 52560005
    goto/16 :goto_0

    .line 52560006
    .line 52560007
    :sswitch_7
    const-string v0, "getOrigin"

    .line 52560008
    .line 52560009
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560010
    .line 52560011
    .line 52560012
    move-result p2

    .line 52560013
    if-nez p2, :cond_8

    .line 52560014
    .line 52560015
    goto/16 :goto_0

    .line 52560016
    .line 52560017
    :cond_8
    const/16 p1, 0x1c

    .line 52560018
    .line 52560019
    goto/16 :goto_0

    .line 52560020
    .line 52560021
    :sswitch_8
    const-string v0, "setScaleY"

    .line 52560022
    .line 52560023
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560024
    .line 52560025
    .line 52560026
    move-result p2

    .line 52560027
    if-nez p2, :cond_9

    .line 52560028
    .line 52560029
    goto/16 :goto_0

    .line 52560030
    .line 52560031
    :cond_9
    const/16 p1, 0x1b

    .line 52560032
    .line 52560033
    goto/16 :goto_0

    .line 52560034
    .line 52560035
    :sswitch_9
    const-string v0, "setScaleX"

    .line 52560036
    .line 52560037
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560038
    .line 52560039
    .line 52560040
    move-result p2

    .line 52560041
    if-nez p2, :cond_a

    .line 52560042
    .line 52560043
    goto/16 :goto_0

    .line 52560044
    .line 52560045
    :cond_a
    const/16 p1, 0x1a

    .line 52560046
    .line 52560047
    goto/16 :goto_0

    .line 52560048
    .line 52560049
    :sswitch_a
    const-string v0, "setRotate"

    .line 52560050
    .line 52560051
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560052
    .line 52560053
    .line 52560054
    move-result p2

    .line 52560055
    if-nez p2, :cond_b

    .line 52560056
    .line 52560057
    goto/16 :goto_0

    .line 52560058
    .line 52560059
    :cond_b
    const/16 p1, 0x19

    .line 52560060
    .line 52560061
    goto/16 :goto_0

    .line 52560062
    .line 52560063
    :sswitch_b
    const-string v0, "removeAllAnimation"

    .line 52560064
    .line 52560065
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560066
    .line 52560067
    .line 52560068
    move-result p2

    .line 52560069
    if-nez p2, :cond_c

    .line 52560070
    .line 52560071
    goto/16 :goto_0

    .line 52560072
    .line 52560073
    :cond_c
    const/16 p1, 0x18

    .line 52560074
    .line 52560075
    goto/16 :goto_0

    .line 52560076
    .line 52560077
    :sswitch_c
    const-string v0, "getLocationOnScreen"

    .line 52560078
    .line 52560079
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560080
    .line 52560081
    .line 52560082
    move-result p2

    .line 52560083
    if-nez p2, :cond_d

    .line 52560084
    .line 52560085
    goto/16 :goto_0

    .line 52560086
    .line 52560087
    :cond_d
    const/16 p1, 0x17

    .line 52560088
    .line 52560089
    goto/16 :goto_0

    .line 52560090
    .line 52560091
    :sswitch_d
    const-string v0, "reset"

    .line 52560092
    .line 52560093
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560094
    .line 52560095
    .line 52560096
    move-result p2

    .line 52560097
    if-nez p2, :cond_e

    .line 52560098
    .line 52560099
    goto/16 :goto_0

    .line 52560100
    .line 52560101
    :cond_e
    const/16 p1, 0x16

    .line 52560102
    .line 52560103
    goto/16 :goto_0

    .line 52560104
    .line 52560105
    :sswitch_e
    const-string v0, "pause"

    .line 52560106
    .line 52560107
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560108
    .line 52560109
    .line 52560110
    move-result p2

    .line 52560111
    if-nez p2, :cond_f

    .line 52560112
    .line 52560113
    goto/16 :goto_0

    .line 52560114
    .line 52560115
    :cond_f
    const/16 p1, 0x15

    .line 52560116
    .line 52560117
    goto/16 :goto_0

    .line 52560118
    .line 52560119
    :sswitch_f
    const-string v0, "setRotateY"

    .line 52560120
    .line 52560121
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560122
    .line 52560123
    .line 52560124
    move-result p2

    .line 52560125
    if-nez p2, :cond_10

    .line 52560126
    .line 52560127
    goto/16 :goto_0

    .line 52560128
    .line 52560129
    :cond_10
    const/16 p1, 0x14

    .line 52560130
    .line 52560131
    goto/16 :goto_0

    .line 52560132
    .line 52560133
    :sswitch_10
    const-string v0, "setRotateX"

    .line 52560134
    .line 52560135
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560136
    .line 52560137
    .line 52560138
    move-result p2

    .line 52560139
    if-nez p2, :cond_11

    .line 52560140
    .line 52560141
    goto/16 :goto_0

    .line 52560142
    .line 52560143
    :cond_11
    const/16 p1, 0x13

    .line 52560144
    .line 52560145
    goto/16 :goto_0

    .line 52560146
    .line 52560147
    :sswitch_11
    const-string v0, "stop"

    .line 52560148
    .line 52560149
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560150
    .line 52560151
    .line 52560152
    move-result p2

    .line 52560153
    if-nez p2, :cond_12

    .line 52560154
    .line 52560155
    goto/16 :goto_0

    .line 52560156
    .line 52560157
    :cond_12
    const/16 p1, 0x12

    .line 52560158
    .line 52560159
    goto/16 :goto_0

    .line 52560160
    .line 52560161
    :sswitch_12
    const-string v0, "play"

    .line 52560162
    .line 52560163
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560164
    .line 52560165
    .line 52560166
    move-result p2

    .line 52560167
    if-nez p2, :cond_13

    .line 52560168
    .line 52560169
    goto/16 :goto_0

    .line 52560170
    .line 52560171
    :cond_13
    const/16 p1, 0x11

    .line 52560172
    .line 52560173
    goto/16 :goto_0

    .line 52560174
    .line 52560175
    :sswitch_13
    const-string v0, "startViewAnimation"

    .line 52560176
    .line 52560177
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560178
    .line 52560179
    .line 52560180
    move-result p2

    .line 52560181
    if-nez p2, :cond_14

    .line 52560182
    .line 52560183
    goto/16 :goto_0

    .line 52560184
    .line 52560185
    :cond_14
    const/16 p1, 0x10

    .line 52560186
    .line 52560187
    goto/16 :goto_0

    .line 52560188
    .line 52560189
    :sswitch_14
    const-string v0, "getSize"

    .line 52560190
    .line 52560191
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560192
    .line 52560193
    .line 52560194
    move-result p2

    .line 52560195
    if-nez p2, :cond_15

    .line 52560196
    .line 52560197
    goto/16 :goto_0

    .line 52560198
    .line 52560199
    :cond_15
    const/16 p1, 0xf

    .line 52560200
    .line 52560201
    goto/16 :goto_0

    .line 52560202
    .line 52560203
    :sswitch_15
    const-string v0, "resumeAnimations"

    .line 52560204
    .line 52560205
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560206
    .line 52560207
    .line 52560208
    move-result p2

    .line 52560209
    if-nez p2, :cond_16

    .line 52560210
    .line 52560211
    goto/16 :goto_0

    .line 52560212
    .line 52560213
    :cond_16
    const/16 p1, 0xe

    .line 52560214
    .line 52560215
    goto/16 :goto_0

    .line 52560216
    .line 52560217
    :sswitch_16
    const-string v0, "removeEventListener"

    .line 52560218
    .line 52560219
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560220
    .line 52560221
    .line 52560222
    move-result p2

    .line 52560223
    if-nez p2, :cond_17

    .line 52560224
    .line 52560225
    goto/16 :goto_0

    .line 52560226
    .line 52560227
    :cond_17
    const/16 p1, 0xd

    .line 52560228
    .line 52560229
    goto/16 :goto_0

    .line 52560230
    .line 52560231
    :sswitch_17
    const-string v0, "addEventListener"

    .line 52560232
    .line 52560233
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560234
    .line 52560235
    .line 52560236
    move-result p2

    .line 52560237
    if-nez p2, :cond_18

    .line 52560238
    .line 52560239
    goto/16 :goto_0

    .line 52560240
    .line 52560241
    :cond_18
    const/16 p1, 0xc

    .line 52560242
    .line 52560243
    goto/16 :goto_0

    .line 52560244
    .line 52560245
    :sswitch_18
    const-string v0, "getLocationOnRootView"

    .line 52560246
    .line 52560247
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560248
    .line 52560249
    .line 52560250
    move-result p2

    .line 52560251
    if-nez p2, :cond_19

    .line 52560252
    .line 52560253
    goto/16 :goto_0

    .line 52560254
    .line 52560255
    :cond_19
    const/16 p1, 0xb

    .line 52560256
    .line 52560257
    goto/16 :goto_0

    .line 52560258
    .line 52560259
    :sswitch_19
    const-string v0, "seekTo"

    .line 52560260
    .line 52560261
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560262
    .line 52560263
    .line 52560264
    move-result p2

    .line 52560265
    if-nez p2, :cond_1a

    .line 52560266
    .line 52560267
    goto/16 :goto_0

    .line 52560268
    .line 52560269
    :cond_1a
    const/16 p1, 0xa

    .line 52560270
    .line 52560271
    goto/16 :goto_0

    .line 52560272
    .line 52560273
    :sswitch_1a
    const-string v0, "setGradientBgColor"

    .line 52560274
    .line 52560275
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560276
    .line 52560277
    .line 52560278
    move-result p2

    .line 52560279
    if-nez p2, :cond_1b

    .line 52560280
    .line 52560281
    goto/16 :goto_0

    .line 52560282
    .line 52560283
    :cond_1b
    const/16 p1, 0x9

    .line 52560284
    .line 52560285
    goto/16 :goto_0

    .line 52560286
    .line 52560287
    :sswitch_1b
    const-string v0, "resume"

    .line 52560288
    .line 52560289
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560290
    .line 52560291
    .line 52560292
    move-result p2

    .line 52560293
    if-nez p2, :cond_1c

    .line 52560294
    .line 52560295
    goto/16 :goto_0

    .line 52560296
    .line 52560297
    :cond_1c
    const/16 p1, 0x8

    .line 52560298
    .line 52560299
    goto/16 :goto_0

    .line 52560300
    .line 52560301
    :sswitch_1c
    const-string v0, "removeAnimation"

    .line 52560302
    .line 52560303
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560304
    .line 52560305
    .line 52560306
    move-result p2

    .line 52560307
    if-nez p2, :cond_1d

    .line 52560308
    .line 52560309
    goto :goto_0

    .line 52560310
    :cond_1d
    const/4 p1, 0x7

    .line 52560311
    goto :goto_0

    .line 52560312
    :sswitch_1d
    const-string v0, "layout"

    .line 52560313
    .line 52560314
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560315
    .line 52560316
    .line 52560317
    move-result p2

    .line 52560318
    if-nez p2, :cond_1e

    .line 52560319
    .line 52560320
    goto :goto_0

    .line 52560321
    :cond_1e
    const/4 p1, 0x6

    .line 52560322
    goto :goto_0

    .line 52560323
    :sswitch_1e
    const-string v0, "invokeVoidNativeFunctionWithJSONString"

    .line 52560324
    .line 52560325
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560326
    .line 52560327
    .line 52560328
    move-result p2

    .line 52560329
    if-nez p2, :cond_1f

    .line 52560330
    .line 52560331
    goto :goto_0

    .line 52560332
    :cond_1f
    const/4 p1, 0x5

    .line 52560333
    goto :goto_0

    .line 52560334
    :sswitch_1f
    const-string v0, "releasePlayer"

    .line 52560335
    .line 52560336
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560337
    .line 52560338
    .line 52560339
    move-result p2

    .line 52560340
    if-nez p2, :cond_20

    .line 52560341
    .line 52560342
    goto :goto_0

    .line 52560343
    :cond_20
    const/4 p1, 0x4

    .line 52560344
    goto :goto_0

    .line 52560345
    :sswitch_20
    const-string v0, "setTranslateY"

    .line 52560346
    .line 52560347
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560348
    .line 52560349
    .line 52560350
    move-result p2

    .line 52560351
    if-nez p2, :cond_21

    .line 52560352
    .line 52560353
    goto :goto_0

    .line 52560354
    :cond_21
    const/4 p1, 0x3

    .line 52560355
    goto :goto_0

    .line 52560356
    :sswitch_21
    const-string v0, "setTranslateX"

    .line 52560357
    .line 52560358
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560359
    .line 52560360
    .line 52560361
    move-result p2

    .line 52560362
    if-nez p2, :cond_22

    .line 52560363
    .line 52560364
    goto :goto_0

    .line 52560365
    :cond_22
    const/4 p1, 0x2

    .line 52560366
    goto :goto_0

    .line 52560367
    :sswitch_22
    const-string v0, "pauseAnimations"

    .line 52560368
    .line 52560369
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560370
    .line 52560371
    .line 52560372
    move-result p2

    .line 52560373
    if-nez p2, :cond_23

    .line 52560374
    .line 52560375
    goto :goto_0

    .line 52560376
    :cond_23
    const/4 p1, 0x1

    .line 52560377
    goto :goto_0

    .line 52560378
    :sswitch_23
    const-string v0, "setVisibility"

    .line 52560379
    .line 52560380
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560381
    .line 52560382
    .line 52560383
    move-result p2

    .line 52560384
    if-nez p2, :cond_24

    .line 52560385
    .line 52560386
    goto :goto_0

    .line 52560387
    :cond_24
    const/4 p1, 0x0

    .line 52560388
    :goto_0
    const/4 p2, 0x0

    .line 52560389
    packed-switch p1, :pswitch_data_0

    .line 52560390
    .line 52560391
    .line 52560392
    return-object p2

    .line 52560393
    :pswitch_0
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560394
    .line 52560395
    .line 52560396
    move-result-object p1

    .line 52560397
    check-cast p1, Ljava/lang/Number;

    .line 52560398
    .line 52560399
    invoke-static {p1}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 52560400
    .line 52560401
    .line 52560402
    move-result-wide v5

    .line 52560403
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560404
    .line 52560405
    .line 52560406
    move-result-object p1

    .line 52560407
    check-cast p1, Ljava/lang/Number;

    .line 52560408
    .line 52560409
    invoke-static {p1}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 52560410
    .line 52560411
    .line 52560412
    move-result-wide v7

    .line 52560413
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560414
    .line 52560415
    .line 52560416
    move-result-object p1

    .line 52560417
    check-cast p1, Ljava/lang/Number;

    .line 52560418
    .line 52560419
    invoke-static {p1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560420
    .line 52560421
    .line 52560422
    move-result p1

    .line 52560423
    invoke-static {p3, v1}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560424
    .line 52560425
    .line 52560426
    move-result-object p3

    .line 52560427
    check-cast p3, Ljava/lang/Boolean;

    .line 52560428
    .line 52560429
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560430
    .line 52560431
    .line 52560432
    move-result p3

    .line 52560433
    move-wide v3, v5

    .line 52560434
    move-wide v5, v7

    .line 52560435
    move v7, p1

    .line 52560436
    move v8, p3

    .line 52560437
    invoke-virtual/range {v2 .. v8}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->startABLoop(JJIZ)V

    .line 52560438
    .line 52560439
    .line 52560440
    return-object p2

    .line 52560441
    :pswitch_1
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560442
    .line 52560443
    .line 52560444
    move-result-object p1

    .line 52560445
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 52560446
    .line 52560447
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560448
    .line 52560449
    .line 52560450
    move-result-object v0

    .line 52560451
    check-cast v0, Ljava/lang/Boolean;

    .line 52560452
    .line 52560453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560454
    .line 52560455
    .line 52560456
    move-result v0

    .line 52560457
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560458
    .line 52560459
    .line 52560460
    move-result-object p3

    .line 52560461
    check-cast p3, Ljava/lang/Boolean;

    .line 52560462
    .line 52560463
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560464
    .line 52560465
    .line 52560466
    move-result p3

    .line 52560467
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 52560468
    .line 52560469
    .line 52560470
    return-object p2

    .line 52560471
    :pswitch_2
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560472
    .line 52560473
    .line 52560474
    move-result-object p1

    .line 52560475
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 52560476
    .line 52560477
    .line 52560478
    return-object p2

    .line 52560479
    :pswitch_3
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560480
    .line 52560481
    .line 52560482
    move-result-object p1

    .line 52560483
    check-cast p1, Ljava/lang/String;

    .line 52560484
    .line 52560485
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560486
    .line 52560487
    .line 52560488
    move-result-object p2

    .line 52560489
    check-cast p2, Ljava/lang/String;

    .line 52560490
    .line 52560491
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560492
    .line 52560493
    .line 52560494
    move-result-object p3

    .line 52560495
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 52560496
    .line 52560497
    invoke-virtual {v2, p1, p2, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 52560498
    .line 52560499
    .line 52560500
    move-result-object p1

    .line 52560501
    return-object p1

    .line 52560502
    :pswitch_4
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 52560503
    .line 52560504
    .line 52560505
    return-object p2

    .line 52560506
    :pswitch_5
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->prepareForSharePlayer()V

    .line 52560507
    .line 52560508
    .line 52560509
    return-object p2

    .line 52560510
    :pswitch_6
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560511
    .line 52560512
    .line 52560513
    move-result-object p1

    .line 52560514
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 52560515
    .line 52560516
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560517
    .line 52560518
    .line 52560519
    move-result-object p3

    .line 52560520
    check-cast p3, Ljava/lang/String;

    .line 52560521
    .line 52560522
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 52560523
    .line 52560524
    .line 52560525
    return-object p2

    .line 52560526
    :pswitch_7
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 52560527
    .line 52560528
    .line 52560529
    move-result-object p1

    .line 52560530
    return-object p1

    .line 52560531
    :pswitch_8
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560532
    .line 52560533
    .line 52560534
    move-result-object p1

    .line 52560535
    check-cast p1, Ljava/lang/Number;

    .line 52560536
    .line 52560537
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560538
    .line 52560539
    .line 52560540
    move-result p1

    .line 52560541
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 52560542
    .line 52560543
    .line 52560544
    return-object p2

    .line 52560545
    :pswitch_9
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560546
    .line 52560547
    .line 52560548
    move-result-object p1

    .line 52560549
    check-cast p1, Ljava/lang/Number;

    .line 52560550
    .line 52560551
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560552
    .line 52560553
    .line 52560554
    move-result p1

    .line 52560555
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 52560556
    .line 52560557
    .line 52560558
    return-object p2

    .line 52560559
    :pswitch_a
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560560
    .line 52560561
    .line 52560562
    move-result-object p1

    .line 52560563
    check-cast p1, Ljava/lang/Number;

    .line 52560564
    .line 52560565
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560566
    .line 52560567
    .line 52560568
    move-result p1

    .line 52560569
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 52560570
    .line 52560571
    .line 52560572
    return-object p2

    .line 52560573
    :pswitch_b
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 52560574
    .line 52560575
    .line 52560576
    return-object p2

    .line 52560577
    :pswitch_c
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 52560578
    .line 52560579
    .line 52560580
    move-result-object p1

    .line 52560581
    return-object p1

    .line 52560582
    :pswitch_d
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->reset()V

    .line 52560583
    .line 52560584
    .line 52560585
    return-object p2

    .line 52560586
    :pswitch_e
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->pause()V

    .line 52560587
    .line 52560588
    .line 52560589
    return-object p2

    .line 52560590
    :pswitch_f
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560591
    .line 52560592
    .line 52560593
    move-result-object p1

    .line 52560594
    check-cast p1, Ljava/lang/Number;

    .line 52560595
    .line 52560596
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560597
    .line 52560598
    .line 52560599
    move-result p1

    .line 52560600
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 52560601
    .line 52560602
    .line 52560603
    return-object p2

    .line 52560604
    :pswitch_10
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560605
    .line 52560606
    .line 52560607
    move-result-object p1

    .line 52560608
    check-cast p1, Ljava/lang/Number;

    .line 52560609
    .line 52560610
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560611
    .line 52560612
    .line 52560613
    move-result p1

    .line 52560614
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 52560615
    .line 52560616
    .line 52560617
    return-object p2

    .line 52560618
    :pswitch_11
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->stop()V

    .line 52560619
    .line 52560620
    .line 52560621
    return-object p2

    .line 52560622
    :pswitch_12
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->play()V

    .line 52560623
    .line 52560624
    .line 52560625
    return-object p2

    .line 52560626
    :pswitch_13
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560627
    .line 52560628
    .line 52560629
    move-result-object p1

    .line 52560630
    check-cast p1, Ljava/lang/String;

    .line 52560631
    .line 52560632
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560633
    .line 52560634
    .line 52560635
    move-result-object v0

    .line 52560636
    check-cast v0, Ljava/lang/Number;

    .line 52560637
    .line 52560638
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560639
    .line 52560640
    .line 52560641
    move-result v0

    .line 52560642
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560643
    .line 52560644
    .line 52560645
    move-result-object v3

    .line 52560646
    check-cast v3, Ljava/lang/Number;

    .line 52560647
    .line 52560648
    invoke-static {v3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560649
    .line 52560650
    .line 52560651
    move-result v3

    .line 52560652
    invoke-static {p3, v1}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560653
    .line 52560654
    .line 52560655
    move-result-object p3

    .line 52560656
    check-cast p3, Ljava/lang/Number;

    .line 52560657
    .line 52560658
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560659
    .line 52560660
    .line 52560661
    move-result p3

    .line 52560662
    invoke-virtual {v2, p1, v0, v3, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 52560663
    .line 52560664
    .line 52560665
    return-object p2

    .line 52560666
    :pswitch_14
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 52560667
    .line 52560668
    .line 52560669
    move-result-object p1

    .line 52560670
    return-object p1

    .line 52560671
    :pswitch_15
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 52560672
    .line 52560673
    .line 52560674
    return-object p2

    .line 52560675
    :pswitch_16
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560676
    .line 52560677
    .line 52560678
    move-result-object p1

    .line 52560679
    check-cast p1, Ljava/lang/String;

    .line 52560680
    .line 52560681
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560682
    .line 52560683
    .line 52560684
    move-result-object p3

    .line 52560685
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 52560686
    .line 52560687
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 52560688
    .line 52560689
    .line 52560690
    return-object p2

    .line 52560691
    :pswitch_17
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560692
    .line 52560693
    .line 52560694
    move-result-object p1

    .line 52560695
    check-cast p1, Ljava/lang/String;

    .line 52560696
    .line 52560697
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560698
    .line 52560699
    .line 52560700
    move-result-object v0

    .line 52560701
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560702
    .line 52560703
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560704
    .line 52560705
    .line 52560706
    move-result-object p3

    .line 52560707
    check-cast p3, Ljava/lang/Boolean;

    .line 52560708
    .line 52560709
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560710
    .line 52560711
    .line 52560712
    move-result p3

    .line 52560713
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 52560714
    .line 52560715
    .line 52560716
    return-object p2

    .line 52560717
    :pswitch_18
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 52560718
    .line 52560719
    .line 52560720
    move-result-object p1

    .line 52560721
    return-object p1

    .line 52560722
    :pswitch_19
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560723
    .line 52560724
    .line 52560725
    move-result-object p1

    .line 52560726
    check-cast p1, Ljava/lang/Number;

    .line 52560727
    .line 52560728
    invoke-static {p1}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 52560729
    .line 52560730
    .line 52560731
    move-result-wide v0

    .line 52560732
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->seekTo(J)V

    .line 52560733
    .line 52560734
    .line 52560735
    return-object p2

    .line 52560736
    :pswitch_1a
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560737
    .line 52560738
    .line 52560739
    move-result-object p1

    .line 52560740
    check-cast p1, Ljava/lang/String;

    .line 52560741
    .line 52560742
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 52560743
    .line 52560744
    .line 52560745
    return-object p2

    .line 52560746
    :pswitch_1b
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->resume()V

    .line 52560747
    .line 52560748
    .line 52560749
    return-object p2

    .line 52560750
    :pswitch_1c
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560751
    .line 52560752
    .line 52560753
    move-result-object p1

    .line 52560754
    check-cast p1, Ljava/lang/String;

    .line 52560755
    .line 52560756
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->removeAnimation(Ljava/lang/String;)V

    .line 52560757
    .line 52560758
    .line 52560759
    return-object p2

    .line 52560760
    :pswitch_1d
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->layout()V

    .line 52560761
    .line 52560762
    .line 52560763
    return-object p2

    .line 52560764
    :pswitch_1e
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560765
    .line 52560766
    .line 52560767
    move-result-object p1

    .line 52560768
    check-cast p1, Ljava/lang/String;

    .line 52560769
    .line 52560770
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560771
    .line 52560772
    .line 52560773
    move-result-object v0

    .line 52560774
    check-cast v0, Ljava/lang/String;

    .line 52560775
    .line 52560776
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560777
    .line 52560778
    .line 52560779
    move-result-object p3

    .line 52560780
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 52560781
    .line 52560782
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 52560783
    .line 52560784
    .line 52560785
    return-object p2

    .line 52560786
    :pswitch_1f
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;->releasePlayer()V

    .line 52560787
    .line 52560788
    .line 52560789
    return-object p2

    .line 52560790
    :pswitch_20
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560791
    .line 52560792
    .line 52560793
    move-result-object p1

    .line 52560794
    check-cast p1, Ljava/lang/Number;

    .line 52560795
    .line 52560796
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560797
    .line 52560798
    .line 52560799
    move-result p1

    .line 52560800
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 52560801
    .line 52560802
    .line 52560803
    return-object p2

    .line 52560804
    :pswitch_21
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560805
    .line 52560806
    .line 52560807
    move-result-object p1

    .line 52560808
    check-cast p1, Ljava/lang/Number;

    .line 52560809
    .line 52560810
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560811
    .line 52560812
    .line 52560813
    move-result p1

    .line 52560814
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 52560815
    .line 52560816
    .line 52560817
    return-object p2

    .line 52560818
    :pswitch_22
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->pauseAnimations()V

    .line 52560819
    .line 52560820
    .line 52560821
    return-object p2

    .line 52560822
    :pswitch_23
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560823
    .line 52560824
    .line 52560825
    move-result-object p1

    .line 52560826
    check-cast p1, Ljava/lang/String;

    .line 52560827
    .line 52560828
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 52560829
    .line 52560830
    .line 52560831
    return-object p2

    .line 52560832
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_23
        -0x5c8423fb -> :sswitch_22
        -0x4a3dc134 -> :sswitch_21
        -0x4a3dc133 -> :sswitch_20
        -0x498db238 -> :sswitch_1f
        -0x47565c66 -> :sswitch_1e
        -0x422504d6 -> :sswitch_1d
        -0x3f7868a0 -> :sswitch_1c
        -0x37b237d3 -> :sswitch_1b
        -0x367853f4 -> :sswitch_1a
        -0x3603e4ed -> :sswitch_19
        -0x2f616ecf -> :sswitch_18
        -0x254d19b3 -> :sswitch_17
        -0x204670b6 -> :sswitch_16
        -0x128e9a84 -> :sswitch_15
        -0x47ab789 -> :sswitch_14
        -0x2a8bae3 -> :sswitch_13
        0x348b34 -> :sswitch_12
        0x360802 -> :sswitch_11
        0x3bf579b -> :sswitch_10
        0x3bf579c -> :sswitch_f
        0x65825f6 -> :sswitch_e
        0x6761d4f -> :sswitch_d
        0xc307d76 -> :sswitch_c
        0x20d5ad87 -> :sswitch_b
        0x2127345d -> :sswitch_a
        0x222a7750 -> :sswitch_9
        0x222a7751 -> :sswitch_8
        0x28f8d21c -> :sswitch_7
        0x3a72e7e3 -> :sswitch_6
        0x4024a7fe -> :sswitch_5
        0x417a59f0 -> :sswitch_4
        0x5192afe6 -> :sswitch_3
        0x67f06213 -> :sswitch_2
        0x6c852a39 -> :sswitch_1
        0x6f3bbd47 -> :sswitch_0
    .end sparse-switch

    .line 52560833
    .line 52560834
    .line 52560835
    .line 52560836
    .line 52560837
    .line 52560838
    .line 52560839
    .line 52560840
    .line 52560841
    .line 52560842
    .line 52560843
    .line 52560844
    .line 52560845
    .line 52560846
    .line 52560847
    .line 52560848
    .line 52560849
    .line 52560850
    .line 52560851
    .line 52560852
    .line 52560853
    .line 52560854
    .line 52560855
    .line 52560856
    .line 52560857
    .line 52560858
    .line 52560859
    .line 52560860
    .line 52560861
    .line 52560862
    .line 52560863
    .line 52560864
    .line 52560865
    .line 52560866
    .line 52560867
    .line 52560868
    .line 52560869
    .line 52560870
    .line 52560871
    .line 52560872
    .line 52560873
    .line 52560874
    .line 52560875
    .line 52560876
    .line 52560877
    .line 52560878
    .line 52560879
    .line 52560880
    .line 52560881
    .line 52560882
    .line 52560883
    .line 52560884
    .line 52560885
    .line 52560886
    .line 52560887
    .line 52560888
    .line 52560889
    .line 52560890
    .line 52560891
    .line 52560892
    .line 52560893
    .line 52560894
    .line 52560895
    .line 52560896
    .line 52560897
    .line 52560898
    .line 52560899
    .line 52560900
    .line 52560901
    .line 52560902
    .line 52560903
    .line 52560904
    .line 52560905
    .line 52560906
    .line 52560907
    .line 52560908
    .line 52560909
    .line 52560910
    .line 52560911
    .line 52560912
    .line 52560913
    .line 52560914
    .line 52560915
    .line 52560916
    .line 52560917
    .line 52560918
    .line 52560919
    .line 52560920
    .line 52560921
    .line 52560922
    .line 52560923
    .line 52560924
    .line 52560925
    .line 52560926
    .line 52560927
    .line 52560928
    .line 52560929
    .line 52560930
    .line 52560931
    .line 52560932
    .line 52560933
    .line 52560934
    .line 52560935
    .line 52560936
    .line 52560937
    .line 52560938
    .line 52560939
    .line 52560940
    .line 52560941
    .line 52560942
    .line 52560943
    .line 52560944
    .line 52560945
    .line 52560946
    .line 52560947
    .line 52560948
    .line 52560949
    .line 52560950
    .line 52560951
    .line 52560952
    .line 52560953
    .line 52560954
    .line 52560955
    .line 52560956
    .line 52560957
    .line 52560958
    .line 52560959
    .line 52560960
    .line 52560961
    .line 52560962
    .line 52560963
    .line 52560964
    .line 52560965
    .line 52560966
    .line 52560967
    .line 52560968
    .line 52560969
    .line 52560970
    .line 52560971
    .line 52560972
    .line 52560973
    .line 52560974
    .line 52560975
    .line 52560976
    .line 52560977
    .line 52560978
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "stop"

    return-object p1

    :pswitch_1
    const-string p1, "startViewAnimation"

    return-object p1

    :pswitch_2
    const-string p1, "startABLoop"

    return-object p1

    :pswitch_3
    const-string p1, "setVisibility"

    return-object p1

    :pswitch_4
    const-string p1, "setTranslateY"

    return-object p1

    :pswitch_5
    const-string p1, "setTranslateX"

    return-object p1

    :pswitch_6
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_7
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_8
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_9
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_a
    const-string p1, "setRotate"

    return-object p1

    :pswitch_b
    const-string p1, "setGradientBgColor"

    return-object p1

    :pswitch_c
    const-string p1, "setBackgroundColor"

    return-object p1

    :pswitch_d
    const-string p1, "seekTo"

    return-object p1

    :pswitch_e
    const-string p1, "resumeAnimations"

    return-object p1

    :pswitch_f
    const-string p1, "resume"

    return-object p1

    :pswitch_10
    const-string p1, "reset"

    return-object p1

    :pswitch_11
    const-string p1, "removeSelf"

    return-object p1

    :pswitch_12
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_13
    const-string p1, "removeAnimation"

    return-object p1

    :pswitch_14
    const-string p1, "removeAllAnimation"

    return-object p1

    :pswitch_15
    const-string p1, "releasePlayer"

    return-object p1

    :pswitch_16
    const-string p1, "prepareForSharePlayer"

    return-object p1

    :pswitch_17
    const-string p1, "play"

    return-object p1

    :pswitch_18
    const-string p1, "pauseAnimations"

    return-object p1

    :pswitch_19
    const-string p1, "pause"

    return-object p1

    :pswitch_1a
    const-string p1, "invokeNativeFunctionWithJSONString"

    return-object p1

    :pswitch_1b
    const-string p1, "observeNextLayout"

    return-object p1

    :pswitch_1c
    const-string p1, "layout"

    return-object p1

    :pswitch_1d
    const-string p1, "invokeVoidNativeFunctionWithJSONString"

    return-object p1

    :pswitch_1e
    const-string p1, "getSize"

    return-object p1

    :pswitch_1f
    const-string p1, "getOrigin"

    return-object p1

    :pswitch_20
    const-string p1, "getLocationOnScreen"

    return-object p1

    :pswitch_21
    const-string p1, "getLocationOnRootView"

    return-object p1

    :pswitch_22
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_23
    const-string p1, "addAnimation"

    return-object p1

    :pswitch_24
    const-string p1, "volume"

    return-object p1

    :pswitch_25
    const-string p1, "style"

    return-object p1

    :pswitch_26
    const-string p1, "repeat"

    return-object p1

    :pswitch_27
    const-string p1, "onProgress"

    return-object p1

    :pswitch_28
    const-string p1, "onPlayerStatusDidChange"

    return-object p1

    :pswitch_29
    const-string p1, "onPlayerInfoDidChange"

    return-object p1

    :pswitch_2a
    const-string p1, "onPlayerDidRenderFirstVideoFrame"

    return-object p1

    :pswitch_2b
    const-string p1, "onPlayerABLoopEnded"

    return-object p1

    :pswitch_2c
    const-string p1, "onError"

    return-object p1

    :pswitch_2d
    const-string p1, "onEnd"

    return-object p1

    :pswitch_2e
    const-string p1, "nativeID"

    return-object p1

    :pswitch_2f
    const-string p1, "mute"

    return-object p1

    :pswitch_30
    const-string p1, "pivotPoint"

    return-object p1

    :pswitch_31
    const-string p1, "onPress"

    return-object p1

    :pswitch_32
    const-string p1, "onLongPress"

    return-object p1

    :pswitch_33
    const-string p1, "feed"

    return-object p1

    :pswitch_34
    const-string p1, "enabled"

    return-object p1

    :pswitch_35
    const-string p1, "disallowParentInterceptTouchEvent"

    return-object p1

    :pswitch_36
    const-string p1, "disable"

    return-object p1

    :pswitch_37
    const-string p1, "accessible"

    return-object p1

    :pswitch_38
    const-string p1, "accessibilityLabel"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#disable#2,2#disallowParentInterceptTouchEvent#3,2#enabled#4,2#feed#5,2#onLongPress#6,2#onPress#7,2#pivotPoint#8,2#mute#9,2#nativeID#10,2#onEnd#11,2#onError#12,2#onPlayerABLoopEnded#13,2#onPlayerDidRenderFirstVideoFrame#14,2#onPlayerInfoDidChange#15,2#onPlayerStatusDidChange#16,2#onProgress#17,2#repeat#18,2#style#19,2#volume#20,4#addAnimation#21,4#addEventListener#22,8#getLocationOnRootView#23,8#getLocationOnScreen#24,8#getOrigin#25,8#getSize#26,4#invokeVoidNativeFunctionWithJSONString#27,4#layout#28,4#observeNextLayout#29,8#invokeNativeFunctionWithJSONString#30,4#pause#31,4#pauseAnimations#32,4#play#33,4#prepareForSharePlayer#34,4#releasePlayer#35,4#removeAllAnimation#36,4#removeAnimation#37,4#removeEventListener#38,4#removeSelf#39,4#reset#40,4#resume#41,4#resumeAnimations#42,4#seekTo#43,4#setBackgroundColor#44,4#setGradientBgColor#45,4#setRotate#46,4#setRotateX#47,4#setRotateY#48,4#setScaleX#49,4#setScaleY#50,4#setTranslateX#51,4#setTranslateY#52,4#setVisibility#53,4#startABLoop#54,4#startViewAnimation#55,4#stop#56"

    return-object v0
.end method

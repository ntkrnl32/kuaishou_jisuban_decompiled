.class public Lnbg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonArray;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonArray;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/channel/LogChannelRule;",
            ">;>;>;"
        }
    .end annotation

    .line 17891328
    const-class v0, Lnbg/d;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Ljava/util/Map;

    .line 17891341
    .line 17891342
    return-object v0

    .line 17891343
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17891344
    .line 17891345
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17891346
    .line 17891347
    .line 17891348
    if-eqz p1, :cond_13

    .line 17891349
    .line 17891350
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 17891351
    .line 17891352
    .line 17891353
    move-result v1

    .line 17891354
    if-nez v1, :cond_1

    .line 17891355
    .line 17891356
    goto/16 :goto_5

    .line 17891357
    .line 17891358
    :cond_1
    const/4 v1, 0x0

    .line 17891359
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 17891360
    .line 17891361
    .line 17891362
    move-result v2

    .line 17891363
    if-ge v1, v2, :cond_13

    .line 17891364
    .line 17891365
    :try_start_0
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17891366
    .line 17891367
    .line 17891368
    move-result-object v2

    .line 17891369
    if-eqz v2, :cond_12

    .line 17891370
    .line 17891371
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 17891372
    .line 17891373
    .line 17891374
    move-result v3

    .line 17891375
    if-eqz v3, :cond_12

    .line 17891376
    .line 17891377
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v2

    .line 17891381
    new-instance v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    .line 17891382
    .line 17891383
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;-><init>(Lcom/google/gson/JsonObject;)V

    .line 17891384
    .line 17891385
    .line 17891386
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891387
    .line 17891388
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891389
    .line 17891390
    .line 17891391
    move-result v2

    .line 17891392
    if-nez v2, :cond_4

    .line 17891393
    .line 17891394
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mElementAction2:Ljava/lang/String;

    .line 17891395
    .line 17891396
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891397
    .line 17891398
    .line 17891399
    move-result v2

    .line 17891400
    if-nez v2, :cond_4

    .line 17891401
    .line 17891402
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    .line 17891403
    .line 17891404
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891405
    .line 17891406
    .line 17891407
    move-result v2

    .line 17891408
    if-nez v2, :cond_4

    .line 17891409
    .line 17891410
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891411
    .line 17891412
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object v2

    .line 17891416
    check-cast v2, Ljava/util/Map;

    .line 17891417
    .line 17891418
    if-nez v2, :cond_2

    .line 17891419
    .line 17891420
    new-instance v2, Ljava/util/HashMap;

    .line 17891421
    .line 17891422
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17891423
    .line 17891424
    .line 17891425
    :cond_2
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mElementAction2:Ljava/lang/String;

    .line 17891426
    .line 17891427
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v4

    .line 17891431
    check-cast v4, Ljava/util/Set;

    .line 17891432
    .line 17891433
    if-nez v4, :cond_3

    .line 17891434
    .line 17891435
    new-instance v4, Ljava/util/HashSet;

    .line 17891436
    .line 17891437
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 17891438
    .line 17891439
    .line 17891440
    :cond_3
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17891441
    .line 17891442
    .line 17891443
    iget-object v5, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mElementAction2:Ljava/lang/String;

    .line 17891444
    .line 17891445
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891446
    .line 17891447
    .line 17891448
    iget-object v3, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891449
    .line 17891450
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891451
    .line 17891452
    .line 17891453
    goto/16 :goto_4

    .line 17891454
    .line 17891455
    :cond_4
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891456
    .line 17891457
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891458
    .line 17891459
    .line 17891460
    move-result v2

    .line 17891461
    if-nez v2, :cond_f

    .line 17891462
    .line 17891463
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mType:Ljava/lang/String;

    .line 17891464
    .line 17891465
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891466
    .line 17891467
    .line 17891468
    move-result v2

    .line 17891469
    if-eqz v2, :cond_5

    .line 17891470
    .line 17891471
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mKey:Ljava/lang/String;

    .line 17891472
    .line 17891473
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891474
    .line 17891475
    .line 17891476
    move-result v2

    .line 17891477
    if-eqz v2, :cond_5

    .line 17891478
    .line 17891479
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mSource:Ljava/lang/String;

    .line 17891480
    .line 17891481
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891482
    .line 17891483
    .line 17891484
    move-result v2

    .line 17891485
    if-eqz v2, :cond_5

    .line 17891486
    .line 17891487
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    .line 17891488
    .line 17891489
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891490
    .line 17891491
    .line 17891492
    move-result v2

    .line 17891493
    if-eqz v2, :cond_5

    .line 17891494
    .line 17891495
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mExceptionType:Ljava/lang/String;

    .line 17891496
    .line 17891497
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891498
    .line 17891499
    .line 17891500
    move-result v2

    .line 17891501
    if-nez v2, :cond_f

    .line 17891502
    .line 17891503
    :cond_5
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891504
    .line 17891505
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v2

    .line 17891509
    check-cast v2, Ljava/util/Map;

    .line 17891510
    .line 17891511
    if-nez v2, :cond_6

    .line 17891512
    .line 17891513
    new-instance v2, Ljava/util/HashMap;

    .line 17891514
    .line 17891515
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17891516
    .line 17891517
    .line 17891518
    :cond_6
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891519
    .line 17891520
    const-string v5, "custom"

    .line 17891521
    .line 17891522
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891523
    .line 17891524
    .line 17891525
    move-result v4

    .line 17891526
    const/4 v5, 0x0

    .line 17891527
    if-nez v4, :cond_d

    .line 17891528
    .line 17891529
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891530
    .line 17891531
    const-string v6, "customStat"

    .line 17891532
    .line 17891533
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891534
    .line 17891535
    .line 17891536
    move-result v4

    .line 17891537
    if-eqz v4, :cond_7

    .line 17891538
    .line 17891539
    goto :goto_2

    .line 17891540
    :cond_7
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891541
    .line 17891542
    const-string v6, "customProto"

    .line 17891543
    .line 17891544
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891545
    .line 17891546
    .line 17891547
    move-result v4

    .line 17891548
    if-eqz v4, :cond_8

    .line 17891549
    .line 17891550
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mType:Ljava/lang/String;

    .line 17891551
    .line 17891552
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891553
    .line 17891554
    .line 17891555
    move-result-object v4

    .line 17891556
    move-object v5, v4

    .line 17891557
    check-cast v5, Ljava/util/Set;

    .line 17891558
    .line 17891559
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mType:Ljava/lang/String;

    .line 17891560
    .line 17891561
    goto :goto_3

    .line 17891562
    :cond_8
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891563
    .line 17891564
    const-string v6, "videoStat"

    .line 17891565
    .line 17891566
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891567
    .line 17891568
    .line 17891569
    move-result v4

    .line 17891570
    if-nez v4, :cond_c

    .line 17891571
    .line 17891572
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891573
    .line 17891574
    const-string v6, "audienceStat"

    .line 17891575
    .line 17891576
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891577
    .line 17891578
    .line 17891579
    move-result v4

    .line 17891580
    if-eqz v4, :cond_9

    .line 17891581
    .line 17891582
    goto :goto_1

    .line 17891583
    :cond_9
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891584
    .line 17891585
    const-string v6, "search"

    .line 17891586
    .line 17891587
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891588
    .line 17891589
    .line 17891590
    move-result v4

    .line 17891591
    if-eqz v4, :cond_a

    .line 17891592
    .line 17891593
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mSource:Ljava/lang/String;

    .line 17891594
    .line 17891595
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v4

    .line 17891599
    move-object v5, v4

    .line 17891600
    check-cast v5, Ljava/util/Set;

    .line 17891601
    .line 17891602
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mSource:Ljava/lang/String;

    .line 17891603
    .line 17891604
    goto :goto_3

    .line 17891605
    :cond_a
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891606
    .line 17891607
    const-string v6, "exception"

    .line 17891608
    .line 17891609
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891610
    .line 17891611
    .line 17891612
    move-result v4

    .line 17891613
    if-eqz v4, :cond_b

    .line 17891614
    .line 17891615
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mExceptionType:Ljava/lang/String;

    .line 17891616
    .line 17891617
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v4

    .line 17891621
    move-object v5, v4

    .line 17891622
    check-cast v5, Ljava/util/Set;

    .line 17891623
    .line 17891624
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mExceptionType:Ljava/lang/String;

    .line 17891625
    .line 17891626
    goto :goto_3

    .line 17891627
    :cond_b
    move-object v4, v5

    .line 17891628
    goto :goto_3

    .line 17891629
    :cond_c
    :goto_1
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    .line 17891630
    .line 17891631
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v4

    .line 17891635
    move-object v5, v4

    .line 17891636
    check-cast v5, Ljava/util/Set;

    .line 17891637
    .line 17891638
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    .line 17891639
    .line 17891640
    goto :goto_3

    .line 17891641
    :cond_d
    :goto_2
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mKey:Ljava/lang/String;

    .line 17891642
    .line 17891643
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v4

    .line 17891647
    move-object v5, v4

    .line 17891648
    check-cast v5, Ljava/util/Set;

    .line 17891649
    .line 17891650
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mKey:Ljava/lang/String;

    .line 17891651
    .line 17891652
    :goto_3
    if-nez v5, :cond_e

    .line 17891653
    .line 17891654
    new-instance v5, Ljava/util/HashSet;

    .line 17891655
    .line 17891656
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 17891657
    .line 17891658
    .line 17891659
    :cond_e
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17891660
    .line 17891661
    .line 17891662
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891663
    .line 17891664
    .line 17891665
    iget-object v3, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891666
    .line 17891667
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891668
    .line 17891669
    .line 17891670
    goto :goto_4

    .line 17891671
    :cond_f
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891672
    .line 17891673
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891674
    .line 17891675
    .line 17891676
    move-result v2

    .line 17891677
    if-nez v2, :cond_12

    .line 17891678
    .line 17891679
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891680
    .line 17891681
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891682
    .line 17891683
    .line 17891684
    move-result-object v2

    .line 17891685
    check-cast v2, Ljava/util/Map;

    .line 17891686
    .line 17891687
    if-nez v2, :cond_10

    .line 17891688
    .line 17891689
    new-instance v2, Ljava/util/HashMap;

    .line 17891690
    .line 17891691
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17891692
    .line 17891693
    .line 17891694
    :cond_10
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891695
    .line 17891696
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891697
    .line 17891698
    .line 17891699
    move-result-object v4

    .line 17891700
    check-cast v4, Ljava/util/Set;

    .line 17891701
    .line 17891702
    if-nez v4, :cond_11

    .line 17891703
    .line 17891704
    new-instance v4, Ljava/util/HashSet;

    .line 17891705
    .line 17891706
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 17891707
    .line 17891708
    .line 17891709
    :cond_11
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17891710
    .line 17891711
    .line 17891712
    iget-object v5, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891713
    .line 17891714
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891715
    .line 17891716
    .line 17891717
    iget-object v3, v3, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mEventType:Ljava/lang/String;

    .line 17891718
    .line 17891719
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891720
    .line 17891721
    .line 17891722
    goto :goto_4

    .line 17891723
    :catch_0
    move-exception v2

    .line 17891724
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 17891725
    .line 17891726
    .line 17891727
    :cond_12
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 17891728
    .line 17891729
    goto/16 :goto_0

    .line 17891730
    .line 17891731
    :cond_13
    :goto_5
    return-object v0
.end method

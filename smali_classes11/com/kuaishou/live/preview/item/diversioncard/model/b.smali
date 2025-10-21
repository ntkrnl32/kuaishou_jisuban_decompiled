.class public Lcom/kuaishou/live/preview/item/diversioncard/model/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lua5/a;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Lfek/b;


# direct methods
.method public constructor <init>(Lua5/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lua5/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/live/preview/item/diversioncard/model/b;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->a:Lua5/a;

    .line 33947663
    .line 33947664
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947665
    .line 33947666
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/diversioncard/model/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908300
    .line 16908301
    const-string v1, "[LivePreviewDiversionCardModel] enableRequestCardInfo: disable"

    .line 16908302
    .line 16908303
    const-string v2, "reason"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/diversioncard/model/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->c:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(J)V
    .locals 13

    .line 17039360
    const-class v0, Lcom/kuaishou/live/preview/item/diversioncard/model/b;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v2

    .line 17039368
    if-eqz v2, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->b()V

    .line 17039372
    .line 17039373
    .line 17039374
    const-class v2, Lwa5/a;

    .line 17039375
    .line 17039376
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039377
    .line 17039378
    const-string v4, "5"

    .line 17039379
    .line 17039380
    invoke-static {v0, v4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    const/4 v4, 0x0

    .line 17039385
    if-eq v0, v3, :cond_1

    .line 17039386
    .line 17039387
    check-cast v0, Ljava/lang/Boolean;

    .line 17039388
    .line 17039389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result v4

    .line 17039393
    goto/16 :goto_7

    .line 17039394
    .line 17039395
    :cond_1
    sget-object v0, Lwa5/a;->a:Ljava/lang/String;

    .line 17039396
    .line 17039397
    const/4 v0, 0x0

    .line 17039398
    const-string v5, "9"

    .line 17039399
    .line 17039400
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039401
    .line 17039402
    .line 17039403
    move-result-object v5

    .line 17039404
    if-eq v5, v3, :cond_2

    .line 17039405
    .line 17039406
    check-cast v5, Ljava/lang/Boolean;

    .line 17039407
    .line 17039408
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039409
    .line 17039410
    .line 17039411
    move-result v5

    .line 17039412
    goto :goto_1

    .line 17039413
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17039414
    .line 17039415
    .line 17039416
    move-result v5

    .line 17039417
    if-nez v5, :cond_4

    .line 17039418
    .line 17039419
    invoke-static {}, Ljz8/a;->e()Z

    .line 17039420
    .line 17039421
    .line 17039422
    move-result v5

    .line 17039423
    if-eqz v5, :cond_3

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :cond_3
    const/4 v5, 0x0

    .line 17039427
    goto :goto_1

    .line 17039428
    :cond_4
    :goto_0
    sget-object v5, Ln62/a;->a:Ljava/util/List;

    .line 17039429
    .line 17039430
    const-class v5, Ln62/a;

    .line 17039431
    .line 17039432
    const-string v6, "199"

    .line 17039433
    .line 17039434
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039435
    .line 17039436
    .line 17039437
    move-result-object v5

    .line 17039438
    if-eq v5, v3, :cond_5

    .line 17039439
    .line 17039440
    check-cast v5, Ljava/lang/Boolean;

    .line 17039441
    .line 17039442
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039443
    .line 17039444
    .line 17039445
    move-result v5

    .line 17039446
    goto :goto_1

    .line 17039447
    :cond_5
    const-string v5, "key_live_preview_diversion_card_frequency_shield"

    .line 17039448
    .line 17039449
    invoke-static {v5, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17039450
    .line 17039451
    .line 17039452
    move-result v5

    .line 17039453
    :goto_1
    const/4 v6, 0x1

    .line 17039454
    if-eqz v5, :cond_7

    .line 17039455
    .line 17039456
    const-string v0, "debug shield"

    .line 17039457
    .line 17039458
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->a(Ljava/lang/String;)V

    .line 17039459
    .line 17039460
    .line 17039461
    :cond_6
    :goto_2
    const/4 v4, 0x1

    .line 17039462
    goto/16 :goto_7

    .line 17039463
    .line 17039464
    :cond_7
    const-wide/16 v7, 0x0

    .line 17039465
    .line 17039466
    cmp-long v5, p1, v7

    .line 17039467
    .line 17039468
    if-gtz v5, :cond_8

    .line 17039469
    .line 17039470
    const-string v0, "enterLiveIntervalMS=0"

    .line 17039471
    .line 17039472
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->a(Ljava/lang/String;)V

    .line 17039473
    .line 17039474
    .line 17039475
    goto/16 :goto_7

    .line 17039476
    .line 17039477
    :cond_8
    sget-object v5, Lwa5/a;->b:Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo;

    .line 17039478
    .line 17039479
    if-eqz v5, :cond_16

    .line 17039480
    .line 17039481
    iget-object v7, v5, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo;->mFrequencyConfigInfo:Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

    .line 17039482
    .line 17039483
    if-nez v7, :cond_9

    .line 17039484
    .line 17039485
    goto/16 :goto_6

    .line 17039486
    .line 17039487
    :cond_9
    const-string v7, "1"

    .line 17039488
    .line 17039489
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039490
    .line 17039491
    .line 17039492
    move-result-object v7

    .line 17039493
    const-string v8, " | result="

    .line 17039494
    .line 17039495
    if-eq v7, v3, :cond_a

    .line 17039496
    .line 17039497
    check-cast v7, Ljava/lang/Boolean;

    .line 17039498
    .line 17039499
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039500
    .line 17039501
    .line 17039502
    move-result v7

    .line 17039503
    goto :goto_3

    .line 17039504
    :cond_a
    sget-object v7, Lwa5/a;->d:Lw62/r;

    .line 17039505
    .line 17039506
    invoke-interface {v7}, Lw62/r;->c()Z

    .line 17039507
    .line 17039508
    .line 17039509
    move-result v9

    .line 17039510
    xor-int/2addr v9, v6

    .line 17039511
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17039512
    .line 17039513
    .line 17039514
    move-result v10

    .line 17039515
    if-nez v10, :cond_b

    .line 17039516
    .line 17039517
    invoke-static {}, Ljz8/a;->e()Z

    .line 17039518
    .line 17039519
    .line 17039520
    move-result v10

    .line 17039521
    if-eqz v10, :cond_c

    .line 17039522
    .line 17039523
    :cond_b
    sget-object v10, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039524
    .line 17039525
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17039526
    .line 17039527
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039528
    .line 17039529
    .line 17039530
    const-string v12, "[LivePreviewDiversionCardUtil] cardShowCountLimit: "

    .line 17039531
    .line 17039532
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039533
    .line 17039534
    .line 17039535
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039536
    .line 17039537
    .line 17039538
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039539
    .line 17039540
    .line 17039541
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17039542
    .line 17039543
    .line 17039544
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039545
    .line 17039546
    .line 17039547
    move-result-object v7

    .line 17039548
    invoke-static {v10, v7}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039549
    .line 17039550
    .line 17039551
    :cond_c
    move v7, v9

    .line 17039552
    :goto_3
    if-eqz v7, :cond_d

    .line 17039553
    .line 17039554
    const-string v0, "showCount on the day"

    .line 17039555
    .line 17039556
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->a(Ljava/lang/String;)V

    .line 17039557
    .line 17039558
    .line 17039559
    goto/16 :goto_7

    .line 17039560
    .line 17039561
    :cond_d
    const-string v7, "2"

    .line 17039562
    .line 17039563
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039564
    .line 17039565
    .line 17039566
    move-result-object v7

    .line 17039567
    if-eq v7, v3, :cond_e

    .line 17039568
    .line 17039569
    check-cast v7, Ljava/lang/Boolean;

    .line 17039570
    .line 17039571
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039572
    .line 17039573
    .line 17039574
    move-result v7

    .line 17039575
    goto :goto_4

    .line 17039576
    :cond_e
    sget-object v7, Lwa5/a;->e:Lw62/r;

    .line 17039577
    .line 17039578
    invoke-interface {v7}, Lw62/r;->c()Z

    .line 17039579
    .line 17039580
    .line 17039581
    move-result v9

    .line 17039582
    xor-int/2addr v9, v6

    .line 17039583
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17039584
    .line 17039585
    .line 17039586
    move-result v10

    .line 17039587
    if-nez v10, :cond_f

    .line 17039588
    .line 17039589
    invoke-static {}, Ljz8/a;->e()Z

    .line 17039590
    .line 17039591
    .line 17039592
    move-result v10

    .line 17039593
    if-eqz v10, :cond_10

    .line 17039594
    .line 17039595
    :cond_f
    sget-object v10, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039596
    .line 17039597
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17039598
    .line 17039599
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039600
    .line 17039601
    .line 17039602
    const-string v12, "[LivePreviewDiversionCardUtil] cardShowDurationLimit: "

    .line 17039603
    .line 17039604
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039605
    .line 17039606
    .line 17039607
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039608
    .line 17039609
    .line 17039610
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039611
    .line 17039612
    .line 17039613
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17039614
    .line 17039615
    .line 17039616
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039617
    .line 17039618
    .line 17039619
    move-result-object v7

    .line 17039620
    invoke-static {v10, v7}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039621
    .line 17039622
    .line 17039623
    :cond_10
    move v7, v9

    .line 17039624
    :goto_4
    if-eqz v7, :cond_11

    .line 17039625
    .line 17039626
    const-string v0, "duration"

    .line 17039627
    .line 17039628
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->a(Ljava/lang/String;)V

    .line 17039629
    .line 17039630
    .line 17039631
    goto :goto_7

    .line 17039632
    :cond_11
    invoke-static {}, Lwa5/a;->b()I

    .line 17039633
    .line 17039634
    .line 17039635
    move-result v7

    .line 17039636
    iget-object v5, v5, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo;->mFrequencyConfigInfo:Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

    .line 17039637
    .line 17039638
    iget v5, v5, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;->mLimitOfContinuousNonClickTimes:I

    .line 17039639
    .line 17039640
    if-lt v7, v5, :cond_6

    .line 17039641
    .line 17039642
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039643
    .line 17039644
    .line 17039645
    move-result-object v0

    .line 17039646
    if-eq v0, v3, :cond_12

    .line 17039647
    .line 17039648
    check-cast v0, Ljava/lang/Boolean;

    .line 17039649
    .line 17039650
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039651
    .line 17039652
    .line 17039653
    move-result v0

    .line 17039654
    goto :goto_5

    .line 17039655
    :cond_12
    sget-object v0, Lwa5/a;->f:Lw62/r;

    .line 17039656
    .line 17039657
    invoke-interface {v0}, Lw62/r;->c()Z

    .line 17039658
    .line 17039659
    .line 17039660
    move-result v1

    .line 17039661
    xor-int/2addr v1, v6

    .line 17039662
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17039663
    .line 17039664
    .line 17039665
    move-result v2

    .line 17039666
    if-nez v2, :cond_13

    .line 17039667
    .line 17039668
    invoke-static {}, Ljz8/a;->e()Z

    .line 17039669
    .line 17039670
    .line 17039671
    move-result v2

    .line 17039672
    if-eqz v2, :cond_14

    .line 17039673
    .line 17039674
    :cond_13
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039675
    .line 17039676
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17039677
    .line 17039678
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039679
    .line 17039680
    .line 17039681
    const-string v5, "[LivePreviewDiversionCardUtil] cardShowContinuousNonClickDurationLimit: "

    .line 17039682
    .line 17039683
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039684
    .line 17039685
    .line 17039686
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039687
    .line 17039688
    .line 17039689
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039690
    .line 17039691
    .line 17039692
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17039693
    .line 17039694
    .line 17039695
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039696
    .line 17039697
    .line 17039698
    move-result-object v0

    .line 17039699
    invoke-static {v2, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039700
    .line 17039701
    .line 17039702
    :cond_14
    move v0, v1

    .line 17039703
    :goto_5
    if-eqz v0, :cond_15

    .line 17039704
    .line 17039705
    const-string v0, "continuousNonClickCount"

    .line 17039706
    .line 17039707
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->a(Ljava/lang/String;)V

    .line 17039708
    .line 17039709
    .line 17039710
    goto :goto_7

    .line 17039711
    :cond_15
    invoke-static {}, Lwa5/a;->a()V

    .line 17039712
    .line 17039713
    .line 17039714
    goto/16 :goto_2

    .line 17039715
    .line 17039716
    :cond_16
    :goto_6
    const-string v0, "cardConfigInfo is nil"

    .line 17039717
    .line 17039718
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->a(Ljava/lang/String;)V

    .line 17039719
    .line 17039720
    .line 17039721
    :goto_7
    if-nez v4, :cond_17

    .line 17039722
    .line 17039723
    return-void

    .line 17039724
    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17039725
    .line 17039726
    .line 17039727
    move-result-wide v0

    .line 17039728
    sub-long v7, v0, p1

    .line 17039729
    .line 17039730
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039731
    .line 17039732
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039733
    .line 17039734
    .line 17039735
    move-result-object v3

    .line 17039736
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039737
    .line 17039738
    .line 17039739
    move-result-object v5

    .line 17039740
    const-string v1, "[LivePreviewDiversionCardModel] start request"

    .line 17039741
    .line 17039742
    const-string v2, "enterLiveIntervalMS"

    .line 17039743
    .line 17039744
    const-string v4, "watchTimeMS"

    .line 17039745
    .line 17039746
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039747
    .line 17039748
    .line 17039749
    invoke-static {}, Lta5/a;->b()Lta5/b;

    .line 17039750
    .line 17039751
    .line 17039752
    move-result-object v2

    .line 17039753
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039754
    .line 17039755
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17039756
    .line 17039757
    .line 17039758
    move-result-object p1

    .line 17039759
    invoke-static {p1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17039760
    .line 17039761
    .line 17039762
    move-result-object v3

    .line 17039763
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039764
    .line 17039765
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17039766
    .line 17039767
    .line 17039768
    move-result-object p1

    .line 17039769
    invoke-static {p1}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17039770
    .line 17039771
    .line 17039772
    move-result-object v4

    .line 17039773
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039774
    .line 17039775
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 17039776
    .line 17039777
    .line 17039778
    move-result-object p1

    .line 17039779
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039780
    .line 17039781
    .line 17039782
    move-result-object v5

    .line 17039783
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039784
    .line 17039785
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17039786
    .line 17039787
    .line 17039788
    move-result-object p1

    .line 17039789
    invoke-static {p1}, Luy/p4;->r4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17039790
    .line 17039791
    .line 17039792
    move-result-object v6

    .line 17039793
    invoke-interface/range {v2 .. v8}, Lta5/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lio/reactivex/Observable;

    .line 17039794
    .line 17039795
    .line 17039796
    move-result-object p1

    .line 17039797
    new-instance p2, Lp3k/e;

    .line 17039798
    .line 17039799
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 17039800
    .line 17039801
    .line 17039802
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17039803
    .line 17039804
    .line 17039805
    move-result-object p1

    .line 17039806
    new-instance p2, Lua5/b;

    .line 17039807
    .line 17039808
    invoke-direct {p2, p0}, Lua5/b;-><init>(Lcom/kuaishou/live/preview/item/diversioncard/model/b;)V

    .line 17039809
    .line 17039810
    .line 17039811
    sget-object v0, Lcom/kuaishou/live/preview/item/diversioncard/model/a;->b:Lcom/kuaishou/live/preview/item/diversioncard/model/a;

    .line 17039812
    .line 17039813
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17039814
    .line 17039815
    .line 17039816
    move-result-object p1

    .line 17039817
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->c:Lfek/b;

    .line 17039818
    .line 17039819
    return-void
.end method

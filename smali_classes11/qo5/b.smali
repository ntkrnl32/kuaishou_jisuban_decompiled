.class public Lqo5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnla/a;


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
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w60(Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;)V
    .locals 14

    .line 17039360
    const-class v0, Lqo5/b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "params"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    const-string v1, "LocalLifeIkkiPLCDataCollection"

    .line 17039381
    .line 17039382
    const/4 v2, 0x0

    .line 17039383
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v0

    .line 17039387
    if-nez v0, :cond_1

    .line 17039388
    .line 17039389
    return-void

    .line 17039390
    :cond_1
    new-instance v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    .line 17039391
    .line 17039392
    const/4 v4, 0x0

    .line 17039393
    const/4 v5, 0x0

    .line 17039394
    const/4 v6, 0x0

    .line 17039395
    const/4 v7, 0x0

    .line 17039396
    const/4 v8, 0x0

    .line 17039397
    const/4 v9, 0x0

    .line 17039398
    const/4 v10, 0x0

    .line 17039399
    const/4 v11, 0x0

    .line 17039400
    const/16 v12, 0xff

    .line 17039401
    .line 17039402
    const/4 v13, 0x0

    .line 17039403
    move-object v3, v0

    .line 17039404
    invoke-direct/range {v3 .. v13}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kwai/locallife/model/datacollection/DataModel;Ljava/lang/String;ILrfk/u;)V

    .line 17039405
    .line 17039406
    .line 17039407
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17039408
    .line 17039409
    .line 17039410
    move-result-wide v3

    .line 17039411
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17039412
    .line 17039413
    .line 17039414
    move-result-object v1

    .line 17039415
    invoke-virtual {v0, v1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->setPageSessionId(Ljava/lang/String;)V

    .line 17039416
    .line 17039417
    .line 17039418
    invoke-virtual {v0, v1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->setCreateTimestamp(Ljava/lang/String;)V

    .line 17039419
    .line 17039420
    .line 17039421
    const-string v1, "LocallifePLC"

    .line 17039422
    .line 17039423
    invoke-virtual {v0, v1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->setPageName(Ljava/lang/String;)V

    .line 17039424
    .line 17039425
    .line 17039426
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isShow()Z

    .line 17039427
    .line 17039428
    .line 17039429
    move-result v1

    .line 17039430
    if-eqz v1, :cond_2

    .line 17039431
    .line 17039432
    const-string v1, "OPERATION_TYPE_SHOW"

    .line 17039433
    .line 17039434
    goto :goto_0

    .line 17039435
    :cond_2
    const-string v1, "OPERATION_TYPE_CLICK"

    .line 17039436
    .line 17039437
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    .line 17039438
    .line 17039439
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 17039440
    .line 17039441
    .line 17039442
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17039443
    .line 17039444
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039445
    .line 17039446
    .line 17039447
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->getEnterType()Ljava/lang/String;

    .line 17039448
    .line 17039449
    .line 17039450
    move-result-object v5

    .line 17039451
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039452
    .line 17039453
    .line 17039454
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isStrongStyle()Z

    .line 17039455
    .line 17039456
    .line 17039457
    move-result v5

    .line 17039458
    if-eqz v5, :cond_3

    .line 17039459
    .line 17039460
    const-string v5, "_STRONG"

    .line 17039461
    .line 17039462
    goto :goto_1

    .line 17039463
    :cond_3
    const-string v5, "_WEAK"

    .line 17039464
    .line 17039465
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039466
    .line 17039467
    .line 17039468
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039469
    .line 17039470
    .line 17039471
    move-result-object v4

    .line 17039472
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17039473
    .line 17039474
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039475
    .line 17039476
    .line 17039477
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039478
    .line 17039479
    .line 17039480
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->isShow()Z

    .line 17039481
    .line 17039482
    .line 17039483
    move-result v6

    .line 17039484
    if-eqz v6, :cond_4

    .line 17039485
    .line 17039486
    const-string v6, "_SHOW"

    .line 17039487
    .line 17039488
    goto :goto_2

    .line 17039489
    :cond_4
    const-string v6, "_CLICK"

    .line 17039490
    .line 17039491
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039492
    .line 17039493
    .line 17039494
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039495
    .line 17039496
    .line 17039497
    move-result-object v5

    .line 17039498
    const-string v6, "plcType"

    .line 17039499
    .line 17039500
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17039501
    .line 17039502
    .line 17039503
    const-string v4, "bizType"

    .line 17039504
    .line 17039505
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039506
    .line 17039507
    .line 17039508
    move-result-object v6

    .line 17039509
    iget v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17039510
    .line 17039511
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17039512
    .line 17039513
    .line 17039514
    const-string v4, "wsCategory"

    .line 17039515
    .line 17039516
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039517
    .line 17039518
    .line 17039519
    move-result-object v6

    .line 17039520
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17039521
    .line 17039522
    const/4 v7, 0x0

    .line 17039523
    if-eqz v6, :cond_5

    .line 17039524
    .line 17039525
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 17039526
    .line 17039527
    if-eqz v6, :cond_5

    .line 17039528
    .line 17039529
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mCategoryText:Ljava/lang/String;

    .line 17039530
    .line 17039531
    goto :goto_3

    .line 17039532
    :cond_5
    move-object v6, v7

    .line 17039533
    :goto_3
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17039534
    .line 17039535
    .line 17039536
    const-string v4, "wsTitle"

    .line 17039537
    .line 17039538
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039539
    .line 17039540
    .line 17039541
    move-result-object v6

    .line 17039542
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17039543
    .line 17039544
    if-eqz v6, :cond_6

    .line 17039545
    .line 17039546
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 17039547
    .line 17039548
    if-eqz v6, :cond_6

    .line 17039549
    .line 17039550
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTitle:Ljava/lang/String;

    .line 17039551
    .line 17039552
    goto :goto_4

    .line 17039553
    :cond_6
    move-object v6, v7

    .line 17039554
    :goto_4
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17039555
    .line 17039556
    .line 17039557
    const-string v4, "wsActionInfoLabel"

    .line 17039558
    .line 17039559
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039560
    .line 17039561
    .line 17039562
    move-result-object v6

    .line 17039563
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17039564
    .line 17039565
    if-eqz v6, :cond_7

    .line 17039566
    .line 17039567
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 17039568
    .line 17039569
    if-eqz v6, :cond_7

    .line 17039570
    .line 17039571
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 17039572
    .line 17039573
    if-eqz v6, :cond_7

    .line 17039574
    .line 17039575
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionLabel:Ljava/lang/String;

    .line 17039576
    .line 17039577
    goto :goto_5

    .line 17039578
    :cond_7
    move-object v6, v7

    .line 17039579
    :goto_5
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17039580
    .line 17039581
    .line 17039582
    const-string v4, "wsTagPackageName"

    .line 17039583
    .line 17039584
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039585
    .line 17039586
    .line 17039587
    move-result-object v6

    .line 17039588
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17039589
    .line 17039590
    if-eqz v6, :cond_8

    .line 17039591
    .line 17039592
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 17039593
    .line 17039594
    if-eqz v6, :cond_8

    .line 17039595
    .line 17039596
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 17039597
    .line 17039598
    if-eqz v6, :cond_8

    .line 17039599
    .line 17039600
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mName:Ljava/lang/String;

    .line 17039601
    .line 17039602
    goto :goto_6

    .line 17039603
    :cond_8
    move-object v6, v7

    .line 17039604
    :goto_6
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17039605
    .line 17039606
    .line 17039607
    const-string v4, "wsTag"

    .line 17039608
    .line 17039609
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039610
    .line 17039611
    .line 17039612
    move-result-object v6

    .line 17039613
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17039614
    .line 17039615
    if-eqz v6, :cond_9

    .line 17039616
    .line 17039617
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 17039618
    .line 17039619
    if-eqz v6, :cond_9

    .line 17039620
    .line 17039621
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagInfoText:Ljava/lang/String;

    .line 17039622
    .line 17039623
    goto :goto_7

    .line 17039624
    :cond_9
    move-object v6, v7

    .line 17039625
    :goto_7
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17039626
    .line 17039627
    .line 17039628
    const-string v4, "ssCategory"

    .line 17039629
    .line 17039630
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039631
    .line 17039632
    .line 17039633
    move-result-object v6

    .line 17039634
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17039635
    .line 17039636
    if-eqz v6, :cond_a

    .line 17039637
    .line 17039638
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 17039639
    .line 17039640
    if-eqz v6, :cond_a

    .line 17039641
    .line 17039642
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mCategoryText:Ljava/lang/String;

    .line 17039643
    .line 17039644
    goto :goto_8

    .line 17039645
    :cond_a
    move-object v6, v7

    .line 17039646
    :goto_8
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17039647
    .line 17039648
    .line 17039649
    const-string v4, "ssTitle"

    .line 17039650
    .line 17039651
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039652
    .line 17039653
    .line 17039654
    move-result-object v6

    .line 17039655
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17039656
    .line 17039657
    if-eqz v6, :cond_b

    .line 17039658
    .line 17039659
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 17039660
    .line 17039661
    if-eqz v6, :cond_b

    .line 17039662
    .line 17039663
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTitle:Ljava/lang/String;

    .line 17039664
    .line 17039665
    goto :goto_9

    .line 17039666
    :cond_b
    move-object v6, v7

    .line 17039667
    :goto_9
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17039668
    .line 17039669
    .line 17039670
    const-string v4, "ssLabels"

    .line 17039671
    .line 17039672
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039673
    .line 17039674
    .line 17039675
    move-result-object v6

    .line 17039676
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17039677
    .line 17039678
    if-eqz v6, :cond_c

    .line 17039679
    .line 17039680
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 17039681
    .line 17039682
    if-eqz v6, :cond_c

    .line 17039683
    .line 17039684
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 17039685
    .line 17039686
    if-eqz v6, :cond_c

    .line 17039687
    .line 17039688
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionLabel:Ljava/lang/String;

    .line 17039689
    .line 17039690
    goto :goto_a

    .line 17039691
    :cond_c
    move-object v6, v7

    .line 17039692
    :goto_a
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17039693
    .line 17039694
    .line 17039695
    const-string v4, "ssTagPackageName"

    .line 17039696
    .line 17039697
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039698
    .line 17039699
    .line 17039700
    move-result-object v6

    .line 17039701
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17039702
    .line 17039703
    if-eqz v6, :cond_d

    .line 17039704
    .line 17039705
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 17039706
    .line 17039707
    if-eqz v6, :cond_d

    .line 17039708
    .line 17039709
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 17039710
    .line 17039711
    if-eqz v6, :cond_d

    .line 17039712
    .line 17039713
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mName:Ljava/lang/String;

    .line 17039714
    .line 17039715
    goto :goto_b

    .line 17039716
    :cond_d
    move-object v6, v7

    .line 17039717
    :goto_b
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17039718
    .line 17039719
    .line 17039720
    const-string v4, "ssTag"

    .line 17039721
    .line 17039722
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039723
    .line 17039724
    .line 17039725
    move-result-object v6

    .line 17039726
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17039727
    .line 17039728
    if-eqz v6, :cond_e

    .line 17039729
    .line 17039730
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 17039731
    .line 17039732
    if-eqz v6, :cond_e

    .line 17039733
    .line 17039734
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagInfoText:Ljava/lang/String;

    .line 17039735
    .line 17039736
    goto :goto_c

    .line 17039737
    :cond_e
    move-object v6, v7

    .line 17039738
    :goto_c
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17039739
    .line 17039740
    .line 17039741
    const-string v4, "weakToStrongVideoMillis"

    .line 17039742
    .line 17039743
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039744
    .line 17039745
    .line 17039746
    move-result-object v6

    .line 17039747
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17039748
    .line 17039749
    if-eqz v6, :cond_f

    .line 17039750
    .line 17039751
    iget-wide v8, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 17039752
    .line 17039753
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039754
    .line 17039755
    .line 17039756
    move-result-object v6

    .line 17039757
    goto :goto_d

    .line 17039758
    :cond_f
    move-object v6, v7

    .line 17039759
    :goto_d
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17039760
    .line 17039761
    .line 17039762
    const-string v4, "poiId"

    .line 17039763
    .line 17039764
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039765
    .line 17039766
    .line 17039767
    move-result-object v6

    .line 17039768
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 17039769
    .line 17039770
    if-eqz v6, :cond_10

    .line 17039771
    .line 17039772
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 17039773
    .line 17039774
    if-eqz v6, :cond_10

    .line 17039775
    .line 17039776
    iget-wide v8, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPoiId:J

    .line 17039777
    .line 17039778
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039779
    .line 17039780
    .line 17039781
    move-result-object v6

    .line 17039782
    goto :goto_e

    .line 17039783
    :cond_10
    move-object v6, v7

    .line 17039784
    :goto_e
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17039785
    .line 17039786
    .line 17039787
    const-string v4, "liveStreamId"

    .line 17039788
    .line 17039789
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039790
    .line 17039791
    .line 17039792
    move-result-object p1

    .line 17039793
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 17039794
    .line 17039795
    if-eqz p1, :cond_11

    .line 17039796
    .line 17039797
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 17039798
    .line 17039799
    if-eqz p1, :cond_11

    .line 17039800
    .line 17039801
    iget-object v7, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStreamId:Ljava/lang/String;

    .line 17039802
    .line 17039803
    :cond_11
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17039804
    .line 17039805
    .line 17039806
    new-instance p1, Ljava/util/ArrayList;

    .line 17039807
    .line 17039808
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17039809
    .line 17039810
    .line 17039811
    new-instance v4, Lcom/kwai/locallife/model/datacollection/DataModel;

    .line 17039812
    .line 17039813
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17039814
    .line 17039815
    .line 17039816
    move-result-object v3

    .line 17039817
    const-string v6, "currentDataPackage.toString()"

    .line 17039818
    .line 17039819
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039820
    .line 17039821
    .line 17039822
    invoke-direct {v4, v3, v1}, Lcom/kwai/locallife/model/datacollection/DataModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039823
    .line 17039824
    .line 17039825
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039826
    .line 17039827
    .line 17039828
    new-array v1, v2, [Lcom/kwai/locallife/model/datacollection/DataModel;

    .line 17039829
    .line 17039830
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17039831
    .line 17039832
    .line 17039833
    move-result-object p1

    .line 17039834
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17039835
    .line 17039836
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039837
    .line 17039838
    .line 17039839
    check-cast p1, [Lcom/kwai/locallife/model/datacollection/DataModel;

    .line 17039840
    .line 17039841
    invoke-virtual {v0, p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->setData([Lcom/kwai/locallife/model/datacollection/DataModel;)V

    .line 17039842
    .line 17039843
    .line 17039844
    invoke-virtual {v0, v5}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->setActionName(Ljava/lang/String;)V

    .line 17039845
    .line 17039846
    .line 17039847
    invoke-static {v0}, Lmo5/f;->e(Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;)Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039848
    .line 17039849
    .line 17039850
    :catch_0
    return-void
.end method

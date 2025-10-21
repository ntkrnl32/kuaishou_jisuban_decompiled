.class public final Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$HwConfigGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;->getInstance()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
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
.method public getHwConfig(Lcom/kwai/video/wayne/player/builder/WayneBuildData;ZZ)Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;
    .locals 31

    .line 51642368
    move/from16 v6, p2

    .line 51642369
    .line 51642370
    move/from16 v7, p3

    .line 51642371
    .line 51642372
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl$1;

    .line 51642373
    .line 51642374
    const-string v1, "1"

    .line 51642375
    .line 51642376
    move-object/from16 v2, p0

    .line 51642377
    .line 51642378
    move-object/from16 v3, p1

    .line 51642379
    .line 51642380
    move/from16 v4, p2

    .line 51642381
    .line 51642382
    move/from16 v5, p3

    .line 51642383
    .line 51642384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51642385
    .line 51642386
    .line 51642387
    move-result-object v0

    .line 51642388
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642389
    .line 51642390
    if-eq v0, v1, :cond_0

    .line 51642391
    .line 51642392
    check-cast v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

    .line 51642393
    .line 51642394
    return-object v0

    .line 51642395
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 51642396
    .line 51642397
    .line 51642398
    move-result-object v0

    .line 51642399
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 51642400
    .line 51642401
    .line 51642402
    move-result-object v0

    .line 51642403
    const-string v1, "enableHWForDefaultPolicy"

    .line 51642404
    .line 51642405
    const/4 v2, 0x0

    .line 51642406
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 51642407
    .line 51642408
    .line 51642409
    move-result v0

    .line 51642410
    if-eqz v0, :cond_1

    .line 51642411
    .line 51642412
    const/4 v1, 0x0

    .line 51642413
    goto :goto_0

    .line 51642414
    :cond_1
    move v1, v7

    .line 51642415
    :goto_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;

    .line 51642416
    .line 51642417
    .line 51642418
    move-result-object v3

    .line 51642419
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-object v4

    .line 51642423
    invoke-virtual {v4}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 51642424
    .line 51642425
    .line 51642426
    move-result-object v4

    .line 51642427
    const-string v5, "enableVodHwConfig"

    .line 51642428
    .line 51642429
    invoke-interface {v4, v5, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 51642430
    .line 51642431
    .line 51642432
    move-result v4

    .line 51642433
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 51642434
    .line 51642435
    .line 51642436
    move-result-object v5

    .line 51642437
    invoke-virtual {v5}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 51642438
    .line 51642439
    .line 51642440
    move-result-object v5

    .line 51642441
    const-string v8, "kirinEmuiLatestVersion"

    .line 51642442
    .line 51642443
    const-string v9, "3.0.0.202"

    .line 51642444
    .line 51642445
    invoke-interface {v5, v8, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642446
    .line 51642447
    .line 51642448
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 51642449
    .line 51642450
    .line 51642451
    move-result-object v5

    .line 51642452
    invoke-virtual {v5}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 51642453
    .line 51642454
    .line 51642455
    move-result-object v5

    .line 51642456
    const-string v8, "enableVodHonorHwConfig"

    .line 51642457
    .line 51642458
    invoke-interface {v5, v8, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 51642459
    .line 51642460
    .line 51642461
    move-result v5

    .line 51642462
    const-string v8, "4.0.0.237"

    .line 51642463
    .line 51642464
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->getSysVersion()Ljava/lang/String;

    .line 51642465
    .line 51642466
    .line 51642467
    move-result-object v9

    .line 51642468
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->getUseDevicePersona()Z

    .line 51642469
    .line 51642470
    .line 51642471
    move-result v10

    .line 51642472
    const-string v11, " slideHevc "

    .line 51642473
    .line 51642474
    const-string v12, " doubleColumHevc "

    .line 51642475
    .line 51642476
    const-string v13, " doubleColumHevc_common "

    .line 51642477
    .line 51642478
    const-string v14, " defaultPolicy "

    .line 51642479
    .line 51642480
    const-string v15, "isDoubleColumn "

    .line 51642481
    .line 51642482
    const-string v2, " support HW"

    .line 51642483
    .line 51642484
    move-object/from16 v16, v11

    .line 51642485
    .line 51642486
    const-string v11, "KSConfigBuildImpl"

    .line 51642487
    .line 51642488
    move-object/from16 v17, v12

    .line 51642489
    .line 51642490
    const/4 v12, 0x1

    .line 51642491
    if-eqz v10, :cond_12

    .line 51642492
    .line 51642493
    const/16 v20, 0x0

    .line 51642494
    .line 51642495
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;

    .line 51642496
    .line 51642497
    .line 51642498
    move-result-object v10

    .line 51642499
    move-object/from16 v28, v13

    .line 51642500
    .line 51642501
    if-eqz v6, :cond_2

    .line 51642502
    .line 51642503
    const/4 v13, 0x2

    .line 51642504
    goto :goto_1

    .line 51642505
    :cond_2
    const/4 v13, 0x1

    .line 51642506
    :goto_1
    invoke-virtual {v10, v13, v12}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->isEnabledByMediaCodecType(II)Z

    .line 51642507
    .line 51642508
    .line 51642509
    move-result v10

    .line 51642510
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 51642511
    .line 51642512
    .line 51642513
    move-result-object v13

    .line 51642514
    move/from16 v29, v0

    .line 51642515
    .line 51642516
    if-eqz v6, :cond_3

    .line 51642517
    .line 51642518
    const/4 v0, 0x2

    .line 51642519
    goto :goto_2

    .line 51642520
    :cond_3
    const/4 v0, 0x1

    .line 51642521
    :goto_2
    invoke-virtual {v13, v0, v12}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableClipsCheckSlideConfig(II)Z

    .line 51642522
    .line 51642523
    .line 51642524
    move-result v0

    .line 51642525
    if-eqz v6, :cond_4

    .line 51642526
    .line 51642527
    iget v13, v3, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useHls264Hw:I

    .line 51642528
    .line 51642529
    if-lez v13, :cond_5

    .line 51642530
    .line 51642531
    goto :goto_3

    .line 51642532
    :cond_4
    iget v13, v3, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useVod264Hw:I

    .line 51642533
    .line 51642534
    if-lez v13, :cond_5

    .line 51642535
    .line 51642536
    :goto_3
    const/4 v13, 0x1

    .line 51642537
    goto :goto_4

    .line 51642538
    :cond_5
    const/4 v13, 0x0

    .line 51642539
    :goto_4
    if-eqz v1, :cond_8

    .line 51642540
    .line 51642541
    if-nez v10, :cond_7

    .line 51642542
    .line 51642543
    if-eqz v0, :cond_6

    .line 51642544
    .line 51642545
    if-eqz v13, :cond_6

    .line 51642546
    .line 51642547
    goto :goto_5

    .line 51642548
    :cond_6
    const/4 v13, 0x0

    .line 51642549
    goto :goto_6

    .line 51642550
    :cond_7
    :goto_5
    const/4 v13, 0x1

    .line 51642551
    :cond_8
    :goto_6
    iget v0, v3, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->widthLimit264Hw:I

    .line 51642552
    .line 51642553
    iget v10, v3, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->heightLimit264Hw:I

    .line 51642554
    .line 51642555
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;

    .line 51642556
    .line 51642557
    .line 51642558
    move-result-object v12

    .line 51642559
    move/from16 v21, v13

    .line 51642560
    .line 51642561
    move-object/from16 v30, v14

    .line 51642562
    .line 51642563
    if-eqz v6, :cond_9

    .line 51642564
    .line 51642565
    const/4 v13, 0x2

    .line 51642566
    goto :goto_7

    .line 51642567
    :cond_9
    const/4 v13, 0x1

    .line 51642568
    :goto_7
    const/4 v14, 0x2

    .line 51642569
    invoke-virtual {v12, v13, v14}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->isEnabledByMediaCodecType(II)Z

    .line 51642570
    .line 51642571
    .line 51642572
    move-result v12

    .line 51642573
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 51642574
    .line 51642575
    .line 51642576
    move-result-object v13

    .line 51642577
    if-eqz v6, :cond_a

    .line 51642578
    .line 51642579
    const/4 v7, 0x2

    .line 51642580
    goto :goto_8

    .line 51642581
    :cond_a
    const/4 v7, 0x1

    .line 51642582
    :goto_8
    invoke-virtual {v13, v7, v14}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableClipsCheckSlideConfig(II)Z

    .line 51642583
    .line 51642584
    .line 51642585
    move-result v7

    .line 51642586
    if-eqz v6, :cond_b

    .line 51642587
    .line 51642588
    iget v13, v3, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useHls265Hw:I

    .line 51642589
    .line 51642590
    if-lez v13, :cond_c

    .line 51642591
    .line 51642592
    goto :goto_9

    .line 51642593
    :cond_b
    iget v13, v3, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useVod265Hw:I

    .line 51642594
    .line 51642595
    if-lez v13, :cond_c

    .line 51642596
    .line 51642597
    :goto_9
    const/4 v13, 0x1

    .line 51642598
    goto :goto_a

    .line 51642599
    :cond_c
    const/4 v13, 0x0

    .line 51642600
    :goto_a
    if-eqz v1, :cond_f

    .line 51642601
    .line 51642602
    if-nez v12, :cond_e

    .line 51642603
    .line 51642604
    if-eqz v7, :cond_d

    .line 51642605
    .line 51642606
    if-eqz v13, :cond_d

    .line 51642607
    .line 51642608
    goto :goto_b

    .line 51642609
    :cond_d
    const/4 v1, 0x0

    .line 51642610
    goto :goto_c

    .line 51642611
    :cond_e
    :goto_b
    const/4 v1, 0x1

    .line 51642612
    goto :goto_c

    .line 51642613
    :cond_f
    move v1, v13

    .line 51642614
    :goto_c
    iget v14, v3, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->widthLimit265Hw:I

    .line 51642615
    .line 51642616
    move/from16 p1, v1

    .line 51642617
    .line 51642618
    iget v1, v3, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->heightLimit265Hw:I

    .line 51642619
    .line 51642620
    iget v3, v3, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->vodMaxCnt:I

    .line 51642621
    .line 51642622
    move/from16 v18, v13

    .line 51642623
    .line 51642624
    const-string/jumbo v13, "useAzerothHwConfig system version is "

    .line 51642625
    .line 51642626
    .line 51642627
    if-eqz v4, :cond_10

    .line 51642628
    .line 51642629
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642630
    .line 51642631
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642632
    .line 51642633
    .line 51642634
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642635
    .line 51642636
    .line 51642637
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642638
    .line 51642639
    .line 51642640
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642641
    .line 51642642
    .line 51642643
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642644
    .line 51642645
    .line 51642646
    move-result-object v4

    .line 51642647
    invoke-static {v11, v4}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642648
    .line 51642649
    .line 51642650
    const/4 v4, 0x1

    .line 51642651
    const/16 v21, 0x1

    .line 51642652
    .line 51642653
    goto :goto_d

    .line 51642654
    :cond_10
    move/from16 v4, p1

    .line 51642655
    .line 51642656
    :goto_d
    if-eqz v5, :cond_11

    .line 51642657
    .line 51642658
    invoke-static {v8}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->isSystemSubsequentVersion(Ljava/lang/String;)Z

    .line 51642659
    .line 51642660
    .line 51642661
    move-result v5

    .line 51642662
    if-eqz v5, :cond_11

    .line 51642663
    .line 51642664
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642665
    .line 51642666
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642667
    .line 51642668
    .line 51642669
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642670
    .line 51642671
    .line 51642672
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642673
    .line 51642674
    .line 51642675
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642676
    .line 51642677
    .line 51642678
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642679
    .line 51642680
    .line 51642681
    move-result-object v2

    .line 51642682
    invoke-static {v11, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642683
    .line 51642684
    .line 51642685
    const/16 v21, 0x1

    .line 51642686
    .line 51642687
    const/16 v24, 0x1

    .line 51642688
    .line 51642689
    goto :goto_e

    .line 51642690
    :cond_11
    move/from16 v24, v4

    .line 51642691
    .line 51642692
    :goto_e
    new-instance v2, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

    .line 51642693
    .line 51642694
    move-object/from16 v19, v2

    .line 51642695
    .line 51642696
    move/from16 v22, v0

    .line 51642697
    .line 51642698
    move/from16 v23, v10

    .line 51642699
    .line 51642700
    move/from16 v25, v14

    .line 51642701
    .line 51642702
    move/from16 v26, v1

    .line 51642703
    .line 51642704
    move/from16 v27, v3

    .line 51642705
    .line 51642706
    invoke-direct/range {v19 .. v27}, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;-><init>(ZZIIZIII)V

    .line 51642707
    .line 51642708
    .line 51642709
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642710
    .line 51642711
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642712
    .line 51642713
    .line 51642714
    const-string/jumbo v1, "useAzerothHwConfig  isHls "

    .line 51642715
    .line 51642716
    .line 51642717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642718
    .line 51642719
    .line 51642720
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642721
    .line 51642722
    .line 51642723
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->toString()Ljava/lang/String;

    .line 51642724
    .line 51642725
    .line 51642726
    move-result-object v1

    .line 51642727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642728
    .line 51642729
    .line 51642730
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642731
    .line 51642732
    .line 51642733
    move-result-object v0

    .line 51642734
    invoke-static {v11, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642735
    .line 51642736
    .line 51642737
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642738
    .line 51642739
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642740
    .line 51642741
    .line 51642742
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642743
    .line 51642744
    .line 51642745
    move/from16 v3, p3

    .line 51642746
    .line 51642747
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642748
    .line 51642749
    .line 51642750
    move-object/from16 v10, v30

    .line 51642751
    .line 51642752
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642753
    .line 51642754
    .line 51642755
    move/from16 v13, v29

    .line 51642756
    .line 51642757
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642758
    .line 51642759
    .line 51642760
    move-object/from16 v14, v28

    .line 51642761
    .line 51642762
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642763
    .line 51642764
    .line 51642765
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642766
    .line 51642767
    .line 51642768
    move-object/from16 v12, v17

    .line 51642769
    .line 51642770
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642771
    .line 51642772
    .line 51642773
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642774
    .line 51642775
    .line 51642776
    move-object/from16 v7, v16

    .line 51642777
    .line 51642778
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642779
    .line 51642780
    .line 51642781
    move/from16 v1, v18

    .line 51642782
    .line 51642783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642784
    .line 51642785
    .line 51642786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642787
    .line 51642788
    .line 51642789
    move-result-object v0

    .line 51642790
    invoke-static {v11, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642791
    .line 51642792
    .line 51642793
    return-object v2

    .line 51642794
    :cond_12
    move v3, v7

    .line 51642795
    move-object v10, v14

    .line 51642796
    move-object/from16 v7, v16

    .line 51642797
    .line 51642798
    move-object/from16 v12, v17

    .line 51642799
    .line 51642800
    move-object v14, v13

    .line 51642801
    move v13, v0

    .line 51642802
    const/16 v17, 0x0

    .line 51642803
    .line 51642804
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;

    .line 51642805
    .line 51642806
    .line 51642807
    move-result-object v0

    .line 51642808
    move-object/from16 v25, v7

    .line 51642809
    .line 51642810
    move-object/from16 v26, v12

    .line 51642811
    .line 51642812
    if-eqz v6, :cond_13

    .line 51642813
    .line 51642814
    const/4 v7, 0x2

    .line 51642815
    goto :goto_f

    .line 51642816
    :cond_13
    const/4 v7, 0x1

    .line 51642817
    :goto_f
    const/4 v12, 0x1

    .line 51642818
    invoke-virtual {v0, v7, v12}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->isEnabledByMediaCodecType(II)Z

    .line 51642819
    .line 51642820
    .line 51642821
    move-result v0

    .line 51642822
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 51642823
    .line 51642824
    .line 51642825
    move-result-object v7

    .line 51642826
    move-object/from16 v28, v14

    .line 51642827
    .line 51642828
    if-eqz v6, :cond_14

    .line 51642829
    .line 51642830
    const/4 v14, 0x2

    .line 51642831
    goto :goto_10

    .line 51642832
    :cond_14
    const/4 v14, 0x1

    .line 51642833
    :goto_10
    invoke-virtual {v7, v14, v12}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableClipsCheckSlideConfig(II)Z

    .line 51642834
    .line 51642835
    .line 51642836
    move-result v7

    .line 51642837
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;

    .line 51642838
    .line 51642839
    .line 51642840
    move-result-object v14

    .line 51642841
    move/from16 v29, v13

    .line 51642842
    .line 51642843
    if-eqz v6, :cond_15

    .line 51642844
    .line 51642845
    const/4 v13, 0x2

    .line 51642846
    goto :goto_11

    .line 51642847
    :cond_15
    const/4 v13, 0x1

    .line 51642848
    :goto_11
    invoke-virtual {v14, v13, v12}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->isUseHw(II)Z

    .line 51642849
    .line 51642850
    .line 51642851
    move-result v13

    .line 51642852
    if-eqz v1, :cond_18

    .line 51642853
    .line 51642854
    if-nez v0, :cond_17

    .line 51642855
    .line 51642856
    if-eqz v7, :cond_16

    .line 51642857
    .line 51642858
    if-eqz v13, :cond_16

    .line 51642859
    .line 51642860
    goto :goto_12

    .line 51642861
    :cond_16
    const/4 v13, 0x0

    .line 51642862
    goto :goto_13

    .line 51642863
    :cond_17
    :goto_12
    const/4 v13, 0x1

    .line 51642864
    :cond_18
    :goto_13
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;

    .line 51642865
    .line 51642866
    .line 51642867
    move-result-object v0

    .line 51642868
    iget v0, v0, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->widthLimit264Hw:I

    .line 51642869
    .line 51642870
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;

    .line 51642871
    .line 51642872
    .line 51642873
    move-result-object v7

    .line 51642874
    iget v7, v7, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->heightLimit264Hw:I

    .line 51642875
    .line 51642876
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;

    .line 51642877
    .line 51642878
    .line 51642879
    move-result-object v14

    .line 51642880
    move/from16 v16, v13

    .line 51642881
    .line 51642882
    if-eqz v6, :cond_19

    .line 51642883
    .line 51642884
    const/4 v12, 0x2

    .line 51642885
    :cond_19
    const/4 v13, 0x2

    .line 51642886
    invoke-virtual {v14, v12, v13}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->isEnabledByMediaCodecType(II)Z

    .line 51642887
    .line 51642888
    .line 51642889
    move-result v12

    .line 51642890
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 51642891
    .line 51642892
    .line 51642893
    move-result-object v14

    .line 51642894
    move-object/from16 v30, v10

    .line 51642895
    .line 51642896
    if-eqz v6, :cond_1a

    .line 51642897
    .line 51642898
    const/4 v10, 0x2

    .line 51642899
    goto :goto_14

    .line 51642900
    :cond_1a
    const/4 v10, 0x1

    .line 51642901
    :goto_14
    invoke-virtual {v14, v10, v13}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableClipsCheckSlideConfig(II)Z

    .line 51642902
    .line 51642903
    .line 51642904
    move-result v10

    .line 51642905
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;

    .line 51642906
    .line 51642907
    .line 51642908
    move-result-object v14

    .line 51642909
    if-eqz v6, :cond_1b

    .line 51642910
    .line 51642911
    const/4 v3, 0x2

    .line 51642912
    goto :goto_15

    .line 51642913
    :cond_1b
    const/4 v3, 0x1

    .line 51642914
    :goto_15
    invoke-virtual {v14, v3, v13}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->isUseHw(II)Z

    .line 51642915
    .line 51642916
    .line 51642917
    move-result v3

    .line 51642918
    if-eqz v1, :cond_1e

    .line 51642919
    .line 51642920
    if-nez v12, :cond_1d

    .line 51642921
    .line 51642922
    if-eqz v10, :cond_1c

    .line 51642923
    .line 51642924
    if-eqz v3, :cond_1c

    .line 51642925
    .line 51642926
    goto :goto_16

    .line 51642927
    :cond_1c
    const/4 v1, 0x0

    .line 51642928
    goto :goto_17

    .line 51642929
    :cond_1d
    :goto_16
    const/4 v1, 0x1

    .line 51642930
    goto :goto_17

    .line 51642931
    :cond_1e
    move v1, v3

    .line 51642932
    :goto_17
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;

    .line 51642933
    .line 51642934
    .line 51642935
    move-result-object v13

    .line 51642936
    iget v13, v13, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->widthLimit265Hw:I

    .line 51642937
    .line 51642938
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;

    .line 51642939
    .line 51642940
    .line 51642941
    move-result-object v14

    .line 51642942
    iget v14, v14, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->heightLimit265Hw:I

    .line 51642943
    .line 51642944
    move/from16 p1, v1

    .line 51642945
    .line 51642946
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;

    .line 51642947
    .line 51642948
    .line 51642949
    move-result-object v1

    .line 51642950
    iget v1, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HwCodecConfig;->vodMaxCnt:I

    .line 51642951
    .line 51642952
    move/from16 v27, v3

    .line 51642953
    .line 51642954
    const-string/jumbo v3, "useKswtich system version is "

    .line 51642955
    .line 51642956
    .line 51642957
    if-eqz v4, :cond_1f

    .line 51642958
    .line 51642959
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642960
    .line 51642961
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642962
    .line 51642963
    .line 51642964
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642965
    .line 51642966
    .line 51642967
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642968
    .line 51642969
    .line 51642970
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642971
    .line 51642972
    .line 51642973
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642974
    .line 51642975
    .line 51642976
    move-result-object v4

    .line 51642977
    invoke-static {v11, v4}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642978
    .line 51642979
    .line 51642980
    const/4 v4, 0x1

    .line 51642981
    const/16 v16, 0x1

    .line 51642982
    .line 51642983
    goto :goto_18

    .line 51642984
    :cond_1f
    move/from16 v4, p1

    .line 51642985
    .line 51642986
    :goto_18
    if-eqz v5, :cond_20

    .line 51642987
    .line 51642988
    invoke-static {v8}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->isSystemSubsequentVersion(Ljava/lang/String;)Z

    .line 51642989
    .line 51642990
    .line 51642991
    move-result v5

    .line 51642992
    if-eqz v5, :cond_20

    .line 51642993
    .line 51642994
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642995
    .line 51642996
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642997
    .line 51642998
    .line 51642999
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643000
    .line 51643001
    .line 51643002
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643003
    .line 51643004
    .line 51643005
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643006
    .line 51643007
    .line 51643008
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51643009
    .line 51643010
    .line 51643011
    move-result-object v2

    .line 51643012
    invoke-static {v11, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51643013
    .line 51643014
    .line 51643015
    const/16 v18, 0x1

    .line 51643016
    .line 51643017
    const/16 v21, 0x1

    .line 51643018
    .line 51643019
    goto :goto_19

    .line 51643020
    :cond_20
    move/from16 v21, v4

    .line 51643021
    .line 51643022
    move/from16 v18, v16

    .line 51643023
    .line 51643024
    :goto_19
    new-instance v2, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

    .line 51643025
    .line 51643026
    move-object/from16 v16, v2

    .line 51643027
    .line 51643028
    move/from16 v19, v0

    .line 51643029
    .line 51643030
    move/from16 v20, v7

    .line 51643031
    .line 51643032
    move/from16 v22, v13

    .line 51643033
    .line 51643034
    move/from16 v23, v14

    .line 51643035
    .line 51643036
    move/from16 v24, v1

    .line 51643037
    .line 51643038
    invoke-direct/range {v16 .. v24}, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;-><init>(ZZIIZIII)V

    .line 51643039
    .line 51643040
    .line 51643041
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51643042
    .line 51643043
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51643044
    .line 51643045
    .line 51643046
    const-string/jumbo v1, "useKswtich  isHls "

    .line 51643047
    .line 51643048
    .line 51643049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643050
    .line 51643051
    .line 51643052
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51643053
    .line 51643054
    .line 51643055
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->toString()Ljava/lang/String;

    .line 51643056
    .line 51643057
    .line 51643058
    move-result-object v1

    .line 51643059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643060
    .line 51643061
    .line 51643062
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51643063
    .line 51643064
    .line 51643065
    move-result-object v0

    .line 51643066
    invoke-static {v11, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51643067
    .line 51643068
    .line 51643069
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51643070
    .line 51643071
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51643072
    .line 51643073
    .line 51643074
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643075
    .line 51643076
    .line 51643077
    move/from16 v1, p3

    .line 51643078
    .line 51643079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51643080
    .line 51643081
    .line 51643082
    move-object/from16 v1, v30

    .line 51643083
    .line 51643084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643085
    .line 51643086
    .line 51643087
    move/from16 v1, v29

    .line 51643088
    .line 51643089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51643090
    .line 51643091
    .line 51643092
    move-object/from16 v1, v28

    .line 51643093
    .line 51643094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643095
    .line 51643096
    .line 51643097
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51643098
    .line 51643099
    .line 51643100
    move-object/from16 v1, v26

    .line 51643101
    .line 51643102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643103
    .line 51643104
    .line 51643105
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51643106
    .line 51643107
    .line 51643108
    move-object/from16 v1, v25

    .line 51643109
    .line 51643110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643111
    .line 51643112
    .line 51643113
    move/from16 v1, v27

    .line 51643114
    .line 51643115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51643116
    .line 51643117
    .line 51643118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51643119
    .line 51643120
    .line 51643121
    move-result-object v0

    .line 51643122
    invoke-static {v11, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51643123
    .line 51643124
    .line 51643125
    return-object v2
.end method

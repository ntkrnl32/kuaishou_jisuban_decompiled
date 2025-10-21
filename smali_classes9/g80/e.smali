.class public final Lg80/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg80/e;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lg80/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg80/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg80/e;->a:Lg80/e;

    .line 262150
    .line 262151
    sget-object v0, Lg80/b;->b:Lg80/b;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lg80/e;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final c(Lf37/d;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 19
    .annotation runtime Lpfk/l;
    .end annotation

    .line 37945344
    move-object/from16 v8, p0

    .line 37945345
    .line 37945346
    move-object/from16 v9, p1

    .line 37945347
    .line 37945348
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 37945349
    .line 37945350
    const-class v11, Lg80/e;

    .line 37945351
    .line 37945352
    const/4 v12, 0x0

    .line 37945353
    const-string v0, "2"

    .line 37945354
    .line 37945355
    invoke-static {v8, v9, v12, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945356
    .line 37945357
    .line 37945358
    move-result v0

    .line 37945359
    if-eqz v0, :cond_0

    .line 37945360
    .line 37945361
    return-void

    .line 37945362
    :cond_0
    const-string v0, "clientAdLog"

    .line 37945363
    .line 37945364
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945365
    .line 37945366
    .line 37945367
    sget-object v13, Lg80/e;->a:Lg80/e;

    .line 37945368
    .line 37945369
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945370
    .line 37945371
    .line 37945372
    const-string v0, "4"

    .line 37945373
    .line 37945374
    invoke-static {v8, v9, v13, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945375
    .line 37945376
    .line 37945377
    move-result v0

    .line 37945378
    const-string v14, ""

    .line 37945379
    .line 37945380
    const/16 v16, 0x1

    .line 37945381
    .line 37945382
    const-string v7, "AdLogVerifyUtil"

    .line 37945383
    .line 37945384
    const/4 v6, 0x0

    .line 37945385
    if-eqz v0, :cond_1

    .line 37945386
    .line 37945387
    move-object v12, v7

    .line 37945388
    move-object/from16 v17, v14

    .line 37945389
    .line 37945390
    const/4 v7, 0x0

    .line 37945391
    goto/16 :goto_11

    .line 37945392
    .line 37945393
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v5

    .line 37945397
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 37945398
    .line 37945399
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_LOG_DATA_INFO_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 37945400
    .line 37945401
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object v0

    .line 37945405
    const v1, 0x3dcccccd    # 0.1f

    .line 37945406
    .line 37945407
    .line 37945408
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object v4

    .line 37945412
    iget v1, v8, Lf37/d;->d:I

    .line 37945413
    .line 37945414
    const-string v0, "5"

    .line 37945415
    .line 37945416
    invoke-static {v11, v0, v13, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 37945417
    .line 37945418
    .line 37945419
    move-result-object v0

    .line 37945420
    if-eq v0, v10, :cond_2

    .line 37945421
    .line 37945422
    check-cast v0, Ljava/lang/Boolean;

    .line 37945423
    .line 37945424
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945425
    .line 37945426
    .line 37945427
    move-result v0

    .line 37945428
    goto :goto_3

    .line 37945429
    :cond_2
    invoke-interface {v4}, Ludd/j;->a()Z

    .line 37945430
    .line 37945431
    .line 37945432
    move-result v0

    .line 37945433
    if-nez v0, :cond_3

    .line 37945434
    .line 37945435
    goto :goto_2

    .line 37945436
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37945437
    .line 37945438
    .line 37945439
    move-result-object v0

    .line 37945440
    const-string v2, "adLogCharginfoErrorBySourceType"

    .line 37945441
    .line 37945442
    const-class v3, Ljava/util/List;

    .line 37945443
    .line 37945444
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 37945445
    .line 37945446
    .line 37945447
    move-result-object v12

    .line 37945448
    invoke-interface {v0, v2, v3, v12}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945449
    .line 37945450
    .line 37945451
    move-result-object v0

    .line 37945452
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945453
    .line 37945454
    goto :goto_0

    .line 37945455
    :catch_0
    move-exception v0

    .line 37945456
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37945457
    .line 37945458
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945459
    .line 37945460
    .line 37945461
    const-string v3, "\u5f00\u5173\u5b57\u6bb5\u89e3\u6790\u5931\u8d25, "

    .line 37945462
    .line 37945463
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945464
    .line 37945465
    .line 37945466
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945467
    .line 37945468
    .line 37945469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945470
    .line 37945471
    .line 37945472
    move-result-object v0

    .line 37945473
    new-array v2, v6, [Ljava/lang/Object;

    .line 37945474
    .line 37945475
    invoke-static {v7, v0, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945476
    .line 37945477
    .line 37945478
    const/4 v0, 0x0

    .line 37945479
    :goto_0
    if-eqz v0, :cond_6

    .line 37945480
    .line 37945481
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37945482
    .line 37945483
    .line 37945484
    move-result-object v0

    .line 37945485
    const/4 v2, 0x0

    .line 37945486
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37945487
    .line 37945488
    .line 37945489
    move-result v3

    .line 37945490
    if-eqz v3, :cond_5

    .line 37945491
    .line 37945492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945493
    .line 37945494
    .line 37945495
    move-result-object v3

    .line 37945496
    check-cast v3, Ljava/lang/Number;

    .line 37945497
    .line 37945498
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 37945499
    .line 37945500
    .line 37945501
    move-result v3

    .line 37945502
    if-ne v3, v1, :cond_4

    .line 37945503
    .line 37945504
    const/4 v2, 0x1

    .line 37945505
    goto :goto_1

    .line 37945506
    :cond_5
    move v0, v2

    .line 37945507
    goto :goto_3

    .line 37945508
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 37945509
    :goto_3
    if-eqz v0, :cond_8

    .line 37945510
    .line 37945511
    invoke-virtual {v13, v5, v8}, Lg80/e;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;)Z

    .line 37945512
    .line 37945513
    .line 37945514
    move-result v0

    .line 37945515
    if-eqz v0, :cond_8

    .line 37945516
    .line 37945517
    const-class v0, Lg80/e;

    .line 37945518
    .line 37945519
    const-string v12, "7"

    .line 37945520
    .line 37945521
    move-object/from16 v1, p1

    .line 37945522
    .line 37945523
    move-object v2, v4

    .line 37945524
    move-object v3, v5

    .line 37945525
    move-object v15, v4

    .line 37945526
    move-object/from16 v4, p0

    .line 37945527
    .line 37945528
    move-object/from16 v17, v14

    .line 37945529
    .line 37945530
    move-object v14, v5

    .line 37945531
    move-object v5, v13

    .line 37945532
    move-object v6, v0

    .line 37945533
    move-object/from16 v18, v7

    .line 37945534
    .line 37945535
    move-object v7, v12

    .line 37945536
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945537
    .line 37945538
    .line 37945539
    move-result v0

    .line 37945540
    if-eqz v0, :cond_7

    .line 37945541
    .line 37945542
    goto :goto_4

    .line 37945543
    :cond_7
    new-instance v0, Lg80/c;

    .line 37945544
    .line 37945545
    invoke-direct {v0, v9, v14, v8}, Lg80/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;)V

    .line 37945546
    .line 37945547
    .line 37945548
    invoke-interface {v15, v0}, Ludd/j;->c(Ludd/g;)Z

    .line 37945549
    .line 37945550
    .line 37945551
    goto :goto_4

    .line 37945552
    :cond_8
    move-object/from16 v18, v7

    .line 37945553
    .line 37945554
    move-object/from16 v17, v14

    .line 37945555
    .line 37945556
    move-object v14, v5

    .line 37945557
    :goto_4
    const-string v0, "6"

    .line 37945558
    .line 37945559
    invoke-static {v13, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945560
    .line 37945561
    .line 37945562
    move-result-object v0

    .line 37945563
    if-eq v0, v10, :cond_9

    .line 37945564
    .line 37945565
    check-cast v0, Ljava/lang/Boolean;

    .line 37945566
    .line 37945567
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945568
    .line 37945569
    .line 37945570
    move-result v6

    .line 37945571
    :goto_5
    const/4 v7, 0x0

    .line 37945572
    goto :goto_6

    .line 37945573
    :cond_9
    invoke-static {}, Ljz8/a;->e()Z

    .line 37945574
    .line 37945575
    .line 37945576
    move-result v0

    .line 37945577
    if-nez v0, :cond_a

    .line 37945578
    .line 37945579
    const/4 v6, 0x0

    .line 37945580
    goto :goto_5

    .line 37945581
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37945582
    .line 37945583
    .line 37945584
    move-result-object v0

    .line 37945585
    const-string v1, "adDIsableDataErrorDialog"

    .line 37945586
    .line 37945587
    const/4 v7, 0x0

    .line 37945588
    invoke-interface {v0, v1, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37945589
    .line 37945590
    .line 37945591
    move-result v0

    .line 37945592
    xor-int/lit8 v6, v0, 0x1

    .line 37945593
    .line 37945594
    :goto_6
    if-eqz v6, :cond_16

    .line 37945595
    .line 37945596
    const-string v0, "10"

    .line 37945597
    .line 37945598
    invoke-static {v14, v8, v13, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945599
    .line 37945600
    .line 37945601
    move-result-object v0

    .line 37945602
    if-eq v0, v10, :cond_b

    .line 37945603
    .line 37945604
    check-cast v0, Ljava/lang/Boolean;

    .line 37945605
    .line 37945606
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945607
    .line 37945608
    .line 37945609
    move-result v0

    .line 37945610
    move-object/from16 v12, v18

    .line 37945611
    .line 37945612
    goto/16 :goto_e

    .line 37945613
    .line 37945614
    :cond_b
    if-eqz v14, :cond_e

    .line 37945615
    .line 37945616
    iget-object v0, v14, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 37945617
    .line 37945618
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_SOCIAL:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 37945619
    .line 37945620
    if-eq v0, v1, :cond_e

    .line 37945621
    .line 37945622
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_SOCIAL_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 37945623
    .line 37945624
    if-eq v0, v1, :cond_e

    .line 37945625
    .line 37945626
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_SOCIAL_CPS_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 37945627
    .line 37945628
    if-ne v0, v1, :cond_c

    .line 37945629
    .line 37945630
    goto :goto_7

    .line 37945631
    :cond_c
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP_NATURE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 37945632
    .line 37945633
    if-ne v0, v1, :cond_d

    .line 37945634
    .line 37945635
    iget v1, v8, Lf37/d;->d:I

    .line 37945636
    .line 37945637
    const/16 v2, 0x2c

    .line 37945638
    .line 37945639
    if-ne v1, v2, :cond_d

    .line 37945640
    .line 37945641
    goto :goto_9

    .line 37945642
    :cond_d
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->GR:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 37945643
    .line 37945644
    if-eq v0, v1, :cond_f

    .line 37945645
    .line 37945646
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 37945647
    .line 37945648
    if-eq v0, v1, :cond_f

    .line 37945649
    .line 37945650
    goto :goto_8

    .line 37945651
    :cond_e
    :goto_7
    iget v0, v8, Lf37/d;->d:I

    .line 37945652
    .line 37945653
    const/16 v1, 0x23

    .line 37945654
    .line 37945655
    if-ne v0, v1, :cond_f

    .line 37945656
    .line 37945657
    :goto_8
    const/4 v6, 0x1

    .line 37945658
    goto :goto_a

    .line 37945659
    :cond_f
    :goto_9
    const/4 v6, 0x0

    .line 37945660
    :goto_a
    iget-object v0, v8, Lf37/d;->c:Ljava/lang/String;

    .line 37945661
    .line 37945662
    if-nez v0, :cond_10

    .line 37945663
    .line 37945664
    move-object/from16 v0, v17

    .line 37945665
    .line 37945666
    :cond_10
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945667
    .line 37945668
    .line 37945669
    move-result v0

    .line 37945670
    if-eqz v0, :cond_13

    .line 37945671
    .line 37945672
    iget-object v0, v8, Lf37/d;->z:Ljava/lang/String;

    .line 37945673
    .line 37945674
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945675
    .line 37945676
    .line 37945677
    move-result v0

    .line 37945678
    if-nez v0, :cond_13

    .line 37945679
    .line 37945680
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 37945681
    .line 37945682
    new-instance v0, Lorg/json/JSONObject;

    .line 37945683
    .line 37945684
    iget-object v1, v8, Lf37/d;->z:Ljava/lang/String;

    .line 37945685
    .line 37945686
    if-nez v1, :cond_11

    .line 37945687
    .line 37945688
    move-object/from16 v1, v17

    .line 37945689
    .line 37945690
    goto :goto_b

    .line 37945691
    :cond_11
    const-string v2, "clientAdLog.extData ?: \"\""

    .line 37945692
    .line 37945693
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945694
    .line 37945695
    .line 37945696
    :goto_b
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37945697
    .line 37945698
    .line 37945699
    const-string v1, "socialConversionType"

    .line 37945700
    .line 37945701
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945702
    .line 37945703
    .line 37945704
    move-result-object v0

    .line 37945705
    const-string v1, "miniSeries"

    .line 37945706
    .line 37945707
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37945708
    .line 37945709
    .line 37945710
    move-result v0

    .line 37945711
    if-eqz v0, :cond_12

    .line 37945712
    .line 37945713
    const/4 v6, 0x0

    .line 37945714
    :cond_12
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 37945715
    .line 37945716
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945717
    .line 37945718
    .line 37945719
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945720
    goto :goto_c

    .line 37945721
    :catchall_0
    move-exception v0

    .line 37945722
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 37945723
    .line 37945724
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 37945725
    .line 37945726
    .line 37945727
    move-result-object v0

    .line 37945728
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945729
    .line 37945730
    .line 37945731
    move-result-object v0

    .line 37945732
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37945733
    .line 37945734
    .line 37945735
    move-result-object v0

    .line 37945736
    if-eqz v0, :cond_13

    .line 37945737
    .line 37945738
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945739
    .line 37945740
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945741
    .line 37945742
    .line 37945743
    const-string v2, "ad.mExtData json parse error, extData\u5b57\u6bb5json\u89e3\u6790\u5931\u8d25, "

    .line 37945744
    .line 37945745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945746
    .line 37945747
    .line 37945748
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945749
    .line 37945750
    .line 37945751
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945752
    .line 37945753
    .line 37945754
    move-result-object v0

    .line 37945755
    new-array v1, v7, [Ljava/lang/Object;

    .line 37945756
    .line 37945757
    move-object/from16 v12, v18

    .line 37945758
    .line 37945759
    invoke-static {v12, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945760
    .line 37945761
    .line 37945762
    goto :goto_d

    .line 37945763
    :cond_13
    move-object/from16 v12, v18

    .line 37945764
    .line 37945765
    :goto_d
    move v0, v6

    .line 37945766
    :goto_e
    if-eqz v0, :cond_17

    .line 37945767
    .line 37945768
    invoke-virtual {v13, v14, v8}, Lg80/e;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;)Z

    .line 37945769
    .line 37945770
    .line 37945771
    move-result v0

    .line 37945772
    if-eqz v0, :cond_17

    .line 37945773
    .line 37945774
    const-string v0, "8"

    .line 37945775
    .line 37945776
    invoke-static {v14, v8, v13, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945777
    .line 37945778
    .line 37945779
    move-result-object v0

    .line 37945780
    if-eq v0, v10, :cond_14

    .line 37945781
    .line 37945782
    check-cast v0, Ljava/lang/String;

    .line 37945783
    .line 37945784
    goto :goto_10

    .line 37945785
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945786
    .line 37945787
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945788
    .line 37945789
    .line 37945790
    const-string v1, "\nchargeInfo=null, adType:"

    .line 37945791
    .line 37945792
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945793
    .line 37945794
    .line 37945795
    if-eqz v14, :cond_15

    .line 37945796
    .line 37945797
    invoke-virtual {v14}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdGroup()Ljava/lang/String;

    .line 37945798
    .line 37945799
    .line 37945800
    move-result-object v1

    .line 37945801
    if-eqz v1, :cond_15

    .line 37945802
    .line 37945803
    goto :goto_f

    .line 37945804
    :cond_15
    const/4 v1, 0x0

    .line 37945805
    :goto_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945806
    .line 37945807
    .line 37945808
    const-string v1, ", sourceType:"

    .line 37945809
    .line 37945810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945811
    .line 37945812
    .line 37945813
    iget v1, v8, Lf37/d;->d:I

    .line 37945814
    .line 37945815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945816
    .line 37945817
    .line 37945818
    const-string v1, ", creativeId:"

    .line 37945819
    .line 37945820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945821
    .line 37945822
    .line 37945823
    iget-wide v1, v8, Lf37/d;->b:J

    .line 37945824
    .line 37945825
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37945826
    .line 37945827
    .line 37945828
    const-string v1, ",\u6dfb\u52a0\u767d\u540d\u5355\u53ef\u7981\u6b62\u8be5\u5f39\u7a97,KEY=adDIsableDataErrorDialog"

    .line 37945829
    .line 37945830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945831
    .line 37945832
    .line 37945833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945834
    .line 37945835
    .line 37945836
    move-result-object v0

    .line 37945837
    :goto_10
    invoke-virtual {v13, v0, v9, v8}, Lg80/e;->b(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lf37/d;)V

    .line 37945838
    .line 37945839
    .line 37945840
    goto :goto_11

    .line 37945841
    :cond_16
    move-object/from16 v12, v18

    .line 37945842
    .line 37945843
    :cond_17
    :goto_11
    iget v0, v8, Lf37/d;->d:I

    .line 37945844
    .line 37945845
    const/16 v1, 0xc

    .line 37945846
    .line 37945847
    if-eq v0, v1, :cond_21

    .line 37945848
    .line 37945849
    const/4 v1, 0x5

    .line 37945850
    if-eq v0, v1, :cond_21

    .line 37945851
    .line 37945852
    const/16 v1, 0x23

    .line 37945853
    .line 37945854
    if-ne v0, v1, :cond_18

    .line 37945855
    .line 37945856
    goto/16 :goto_15

    .line 37945857
    .line 37945858
    :cond_18
    iget-wide v1, v8, Lf37/d;->h:J

    .line 37945859
    .line 37945860
    const-string v3, "llsid is "

    .line 37945861
    .line 37945862
    const-wide/16 v4, 0x0

    .line 37945863
    .line 37945864
    cmp-long v6, v1, v4

    .line 37945865
    .line 37945866
    if-gtz v6, :cond_19

    .line 37945867
    .line 37945868
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945869
    .line 37945870
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945871
    .line 37945872
    .line 37945873
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945874
    .line 37945875
    .line 37945876
    iget-wide v1, v8, Lf37/d;->h:J

    .line 37945877
    .line 37945878
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37945879
    .line 37945880
    .line 37945881
    const-string v1, " <= 0"

    .line 37945882
    .line 37945883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945884
    .line 37945885
    .line 37945886
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945887
    .line 37945888
    .line 37945889
    move-result-object v14

    .line 37945890
    goto/16 :goto_13

    .line 37945891
    .line 37945892
    :cond_19
    iget v1, v8, Lf37/d;->a:I

    .line 37945893
    .line 37945894
    if-nez v1, :cond_1a

    .line 37945895
    .line 37945896
    const-string v14, "actionType is AdActionType.UNKNOWN_ACTION_TYPE"

    .line 37945897
    .line 37945898
    goto/16 :goto_13

    .line 37945899
    .line 37945900
    :cond_1a
    if-nez v0, :cond_1b

    .line 37945901
    .line 37945902
    const-string v14, "sourceType is AdSourceType.UNKNOWN_SOURCE_TYPE"

    .line 37945903
    .line 37945904
    goto/16 :goto_13

    .line 37945905
    .line 37945906
    :cond_1b
    sget-object v0, Lg80/e;->a:Lg80/e;

    .line 37945907
    .line 37945908
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945909
    .line 37945910
    .line 37945911
    const-string v1, "12"

    .line 37945912
    .line 37945913
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945914
    .line 37945915
    .line 37945916
    move-result-object v1

    .line 37945917
    if-eq v1, v10, :cond_1c

    .line 37945918
    .line 37945919
    check-cast v1, Ljava/lang/Boolean;

    .line 37945920
    .line 37945921
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945922
    .line 37945923
    .line 37945924
    move-result v1

    .line 37945925
    goto :goto_12

    .line 37945926
    :cond_1c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37945927
    .line 37945928
    .line 37945929
    move-result-object v1

    .line 37945930
    const-string v2, "enableVerifyLlSid"

    .line 37945931
    .line 37945932
    invoke-interface {v1, v2, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37945933
    .line 37945934
    .line 37945935
    move-result v1

    .line 37945936
    :goto_12
    if-eqz v1, :cond_1e

    .line 37945937
    .line 37945938
    iget-wide v1, v8, Lf37/d;->h:J

    .line 37945939
    .line 37945940
    const/16 v6, 0x2710

    .line 37945941
    .line 37945942
    int-to-long v10, v6

    .line 37945943
    rem-long/2addr v1, v10

    .line 37945944
    cmp-long v6, v1, v4

    .line 37945945
    .line 37945946
    if-nez v6, :cond_1e

    .line 37945947
    .line 37945948
    iget-object v1, v8, Lf37/d;->K:Lf37/i;

    .line 37945949
    .line 37945950
    iget-wide v1, v1, Lf37/i;->a:J

    .line 37945951
    .line 37945952
    cmp-long v6, v1, v4

    .line 37945953
    .line 37945954
    if-lez v6, :cond_1e

    .line 37945955
    .line 37945956
    iget-wide v1, v8, Lf37/d;->f:J

    .line 37945957
    .line 37945958
    const/16 v6, 0x3e8

    .line 37945959
    .line 37945960
    int-to-long v10, v6

    .line 37945961
    rem-long/2addr v1, v10

    .line 37945962
    cmp-long v6, v1, v4

    .line 37945963
    .line 37945964
    if-nez v6, :cond_1e

    .line 37945965
    .line 37945966
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945967
    .line 37945968
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945969
    .line 37945970
    .line 37945971
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945972
    .line 37945973
    .line 37945974
    iget-wide v2, v8, Lf37/d;->h:J

    .line 37945975
    .line 37945976
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37945977
    .line 37945978
    .line 37945979
    const-string v2, " illegal number"

    .line 37945980
    .line 37945981
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945982
    .line 37945983
    .line 37945984
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945985
    .line 37945986
    .line 37945987
    move-result-object v14

    .line 37945988
    new-array v1, v7, [Ljava/lang/Object;

    .line 37945989
    .line 37945990
    invoke-static {v12, v14, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945991
    .line 37945992
    .line 37945993
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945994
    .line 37945995
    .line 37945996
    const-class v5, Lg80/e;

    .line 37945997
    .line 37945998
    const-string v6, "11"

    .line 37945999
    .line 37946000
    move-object/from16 v1, p1

    .line 37946001
    .line 37946002
    move-object/from16 v2, p0

    .line 37946003
    .line 37946004
    move-object v3, v14

    .line 37946005
    move-object v4, v0

    .line 37946006
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946007
    .line 37946008
    .line 37946009
    move-result v0

    .line 37946010
    if-eqz v0, :cond_1d

    .line 37946011
    .line 37946012
    goto :goto_13

    .line 37946013
    :cond_1d
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 37946014
    .line 37946015
    .line 37946016
    move-result-object v0

    .line 37946017
    sget-object v1, Ludd/j;->a:Ludd/j$a;

    .line 37946018
    .line 37946019
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_LOG_DATA_LLSID_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 37946020
    .line 37946021
    invoke-virtual {v1, v2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 37946022
    .line 37946023
    .line 37946024
    move-result-object v1

    .line 37946025
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37946026
    .line 37946027
    invoke-interface {v1, v2}, Ludd/j;->g(F)Ludd/j;

    .line 37946028
    .line 37946029
    .line 37946030
    move-result-object v1

    .line 37946031
    new-instance v2, Lg80/d;

    .line 37946032
    .line 37946033
    invoke-direct {v2, v9, v14, v0, v8}, Lg80/d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;)V

    .line 37946034
    .line 37946035
    .line 37946036
    invoke-interface {v1, v2}, Ludd/j;->c(Ludd/g;)Z

    .line 37946037
    .line 37946038
    .line 37946039
    goto :goto_13

    .line 37946040
    :cond_1e
    move-object/from16 v14, v17

    .line 37946041
    .line 37946042
    :goto_13
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 37946043
    .line 37946044
    .line 37946045
    move-result v0

    .line 37946046
    if-lez v0, :cond_1f

    .line 37946047
    .line 37946048
    goto :goto_14

    .line 37946049
    :cond_1f
    const/16 v16, 0x0

    .line 37946050
    .line 37946051
    :goto_14
    if-eqz v16, :cond_20

    .line 37946052
    .line 37946053
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37946054
    .line 37946055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37946056
    .line 37946057
    .line 37946058
    const-string v1, "ad log params is illegal, and reason is "

    .line 37946059
    .line 37946060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946061
    .line 37946062
    .line 37946063
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946064
    .line 37946065
    .line 37946066
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37946067
    .line 37946068
    .line 37946069
    move-result-object v0

    .line 37946070
    new-array v1, v7, [Ljava/lang/Object;

    .line 37946071
    .line 37946072
    invoke-static {v12, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946073
    .line 37946074
    .line 37946075
    sget-object v0, Lg80/e;->a:Lg80/e;

    .line 37946076
    .line 37946077
    invoke-virtual {v0, v14, v9, v8}, Lg80/e;->b(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lf37/d;)V

    .line 37946078
    .line 37946079
    .line 37946080
    :cond_20
    return-void

    .line 37946081
    :cond_21
    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37946082
    .line 37946083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37946084
    .line 37946085
    .line 37946086
    const-string v1, "ignore sourceType "

    .line 37946087
    .line 37946088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946089
    .line 37946090
    .line 37946091
    iget v1, v8, Lf37/d;->d:I

    .line 37946092
    .line 37946093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37946094
    .line 37946095
    .line 37946096
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37946097
    .line 37946098
    .line 37946099
    move-result-object v0

    .line 37946100
    new-array v1, v7, [Ljava/lang/Object;

    .line 37946101
    .line 37946102
    invoke-static {v12, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946103
    .line 37946104
    .line 37946105
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;)Z
    .locals 6

    .line 35782656
    const-class v0, Lg80/e;

    .line 35782657
    .line 35782658
    const-string v1, "9"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object v0

    .line 35782664
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782665
    .line 35782666
    if-eq v0, v1, :cond_0

    .line 35782667
    .line 35782668
    check-cast v0, Ljava/lang/Boolean;

    .line 35782669
    .line 35782670
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782671
    .line 35782672
    .line 35782673
    move-result p1

    .line 35782674
    return p1

    .line 35782675
    :cond_0
    iget-object v0, p2, Lf37/d;->c:Ljava/lang/String;

    .line 35782676
    .line 35782677
    const-string v1, ""

    .line 35782678
    .line 35782679
    if-nez v0, :cond_1

    .line 35782680
    .line 35782681
    move-object v0, v1

    .line 35782682
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35782683
    .line 35782684
    .line 35782685
    move-result v2

    .line 35782686
    const/4 v3, 0x0

    .line 35782687
    if-nez v2, :cond_2

    .line 35782688
    .line 35782689
    return v3

    .line 35782690
    :cond_2
    const-string v2, "ad.mExtData json parse error, extData\u5b57\u6bb5json\u89e3\u6790\u5931\u8d25, "

    .line 35782691
    .line 35782692
    const-string v4, "AdLogVerifyUtil"

    .line 35782693
    .line 35782694
    if-nez p1, :cond_7

    .line 35782695
    .line 35782696
    iget p1, p2, Lf37/d;->d:I

    .line 35782697
    .line 35782698
    const/4 v0, 0x1

    .line 35782699
    if-eq p1, v0, :cond_3

    .line 35782700
    .line 35782701
    const/4 v5, 0x5

    .line 35782702
    if-eq p1, v5, :cond_3

    .line 35782703
    .line 35782704
    const/16 v5, 0x23

    .line 35782705
    .line 35782706
    if-ne p1, v5, :cond_6

    .line 35782707
    .line 35782708
    :cond_3
    iget-object p1, p2, Lf37/d;->z:Ljava/lang/String;

    .line 35782709
    .line 35782710
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35782711
    .line 35782712
    .line 35782713
    move-result p1

    .line 35782714
    if-nez p1, :cond_6

    .line 35782715
    .line 35782716
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35782717
    .line 35782718
    new-instance p1, Lorg/json/JSONObject;

    .line 35782719
    .line 35782720
    iget-object p2, p2, Lf37/d;->z:Ljava/lang/String;

    .line 35782721
    .line 35782722
    if-nez p2, :cond_4

    .line 35782723
    .line 35782724
    goto :goto_0

    .line 35782725
    :cond_4
    const-string v1, "clientAdLog.extData ?: \"\""

    .line 35782726
    .line 35782727
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782728
    .line 35782729
    .line 35782730
    move-object v1, p2

    .line 35782731
    :goto_0
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35782732
    .line 35782733
    .line 35782734
    const-string p2, "ad_live_if_nature"

    .line 35782735
    .line 35782736
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 35782737
    .line 35782738
    .line 35782739
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35782740
    :try_start_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 35782741
    .line 35782742
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782743
    .line 35782744
    .line 35782745
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35782746
    goto :goto_2

    .line 35782747
    :catchall_0
    move-exception p2

    .line 35782748
    goto :goto_1

    .line 35782749
    :catchall_1
    move-exception p1

    .line 35782750
    move-object p2, p1

    .line 35782751
    const/4 p1, 0x0

    .line 35782752
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35782753
    .line 35782754
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35782755
    .line 35782756
    .line 35782757
    move-result-object p2

    .line 35782758
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782759
    .line 35782760
    .line 35782761
    move-result-object p2

    .line 35782762
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35782763
    .line 35782764
    .line 35782765
    move-result-object p2

    .line 35782766
    if-eqz p2, :cond_5

    .line 35782767
    .line 35782768
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782769
    .line 35782770
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782771
    .line 35782772
    .line 35782773
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782774
    .line 35782775
    .line 35782776
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782777
    .line 35782778
    .line 35782779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782780
    .line 35782781
    .line 35782782
    move-result-object p2

    .line 35782783
    new-array v1, v3, [Ljava/lang/Object;

    .line 35782784
    .line 35782785
    invoke-static {v4, p2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782786
    .line 35782787
    .line 35782788
    :cond_5
    if-eqz p1, :cond_6

    .line 35782789
    .line 35782790
    return v3

    .line 35782791
    :cond_6
    return v0

    .line 35782792
    :cond_7
    iget-object p2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 35782793
    .line 35782794
    sget-object v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 35782795
    .line 35782796
    if-eq p2, v5, :cond_8

    .line 35782797
    .line 35782798
    sget-object v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->ALI_DONG_FENG:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 35782799
    .line 35782800
    if-ne p2, v5, :cond_a

    .line 35782801
    .line 35782802
    :cond_8
    iget-object p2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtData:Ljava/lang/String;

    .line 35782803
    .line 35782804
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35782805
    .line 35782806
    .line 35782807
    move-result p2

    .line 35782808
    if-nez p2, :cond_a

    .line 35782809
    .line 35782810
    :try_start_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35782811
    .line 35782812
    new-instance p2, Lorg/json/JSONObject;

    .line 35782813
    .line 35782814
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtData:Ljava/lang/String;

    .line 35782815
    .line 35782816
    if-nez p1, :cond_9

    .line 35782817
    .line 35782818
    goto :goto_3

    .line 35782819
    :cond_9
    const-string v1, "ad.mExtData ?: \"\""

    .line 35782820
    .line 35782821
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782822
    .line 35782823
    .line 35782824
    move-object v1, p1

    .line 35782825
    :goto_3
    invoke-direct {p2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35782826
    .line 35782827
    .line 35782828
    const-string p1, "chargeInfo"

    .line 35782829
    .line 35782830
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35782831
    .line 35782832
    .line 35782833
    move-result-object p1

    .line 35782834
    const-string p2, "jsonObject.optString(\"chargeInfo\")"

    .line 35782835
    .line 35782836
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 35782837
    .line 35782838
    .line 35782839
    :try_start_3
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 35782840
    .line 35782841
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782842
    .line 35782843
    .line 35782844
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35782845
    move-object v0, p1

    .line 35782846
    goto :goto_5

    .line 35782847
    :catchall_2
    move-exception p2

    .line 35782848
    move-object v0, p1

    .line 35782849
    goto :goto_4

    .line 35782850
    :catchall_3
    move-exception p1

    .line 35782851
    move-object p2, p1

    .line 35782852
    :goto_4
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35782853
    .line 35782854
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35782855
    .line 35782856
    .line 35782857
    move-result-object p1

    .line 35782858
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782859
    .line 35782860
    .line 35782861
    move-result-object p2

    .line 35782862
    :goto_5
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35782863
    .line 35782864
    .line 35782865
    move-result-object p1

    .line 35782866
    if-eqz p1, :cond_a

    .line 35782867
    .line 35782868
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782869
    .line 35782870
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782871
    .line 35782872
    .line 35782873
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782874
    .line 35782875
    .line 35782876
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782877
    .line 35782878
    .line 35782879
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782880
    .line 35782881
    .line 35782882
    move-result-object p1

    .line 35782883
    new-array p2, v3, [Ljava/lang/Object;

    .line 35782884
    .line 35782885
    invoke-static {v4, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782886
    .line 35782887
    .line 35782888
    :cond_a
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35782889
    .line 35782890
    .line 35782891
    move-result p1

    .line 35782892
    return p1
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lf37/d;)V
    .locals 9

    .line 52232192
    const-class v4, Lg80/e;

    .line 52232193
    .line 52232194
    const-string v5, "3"

    .line 52232195
    .line 52232196
    move-object v0, p1

    .line 52232197
    move-object v1, p2

    .line 52232198
    move-object v2, p3

    .line 52232199
    move-object v3, p0

    .line 52232200
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52232201
    .line 52232202
    .line 52232203
    move-result v0

    .line 52232204
    if-eqz v0, :cond_0

    .line 52232205
    .line 52232206
    return-void

    .line 52232207
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 52232208
    .line 52232209
    .line 52232210
    move-result v0

    .line 52232211
    if-eqz v0, :cond_2

    .line 52232212
    .line 52232213
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52232214
    .line 52232215
    const-class v0, Lg80/e;

    .line 52232216
    .line 52232217
    const-string v1, "1"

    .line 52232218
    .line 52232219
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52232220
    .line 52232221
    .line 52232222
    move-result-object v0

    .line 52232223
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52232224
    .line 52232225
    if-eq v0, v1, :cond_1

    .line 52232226
    .line 52232227
    goto :goto_0

    .line 52232228
    :cond_1
    sget-object v0, Lg80/e;->b:Ltek/u;

    .line 52232229
    .line 52232230
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52232231
    .line 52232232
    .line 52232233
    move-result-object v0

    .line 52232234
    :goto_0
    check-cast v0, Lcom/google/gson/Gson;

    .line 52232235
    .line 52232236
    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52232237
    .line 52232238
    .line 52232239
    move-result-object p3

    .line 52232240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52232241
    .line 52232242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232243
    .line 52232244
    .line 52232245
    const-string v1, "\u8b66\u544a! adLog \u53c2\u6570\u5f02\u5e38:\n "

    .line 52232246
    .line 52232247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232248
    .line 52232249
    .line 52232250
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232251
    .line 52232252
    .line 52232253
    const-string p1, "\n "

    .line 52232254
    .line 52232255
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232256
    .line 52232257
    .line 52232258
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232259
    .line 52232260
    .line 52232261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232262
    .line 52232263
    .line 52232264
    move-result-object v3

    .line 52232265
    sget-object v1, Lcom/yxcorp/gifshow/util/bang/ErrorBang;->a:Lcom/yxcorp/gifshow/util/bang/ErrorBang;

    .line 52232266
    .line 52232267
    const-string v2, "ad_log_params_error"

    .line 52232268
    .line 52232269
    const/4 v4, 0x0

    .line 52232270
    const/4 v6, 0x0

    .line 52232271
    const/16 v7, 0x10

    .line 52232272
    .line 52232273
    const/4 v8, 0x0

    .line 52232274
    move-object v5, p2

    .line 52232275
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/util/bang/ErrorBang;->b(Lcom/yxcorp/gifshow/util/bang/ErrorBang;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52232276
    .line 52232277
    .line 52232278
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52232279
    .line 52232280
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52232281
    .line 52232282
    .line 52232283
    goto :goto_1

    .line 52232284
    :catchall_0
    move-exception p1

    .line 52232285
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52232286
    .line 52232287
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52232288
    .line 52232289
    .line 52232290
    move-result-object p1

    .line 52232291
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232292
    .line 52232293
    .line 52232294
    :cond_2
    :goto_1
    return-void
.end method

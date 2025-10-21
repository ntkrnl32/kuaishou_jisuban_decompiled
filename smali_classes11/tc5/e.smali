.class public final Ltc5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltc5/i;


# direct methods
.method public constructor <init>(Ltc5/i;)V
    .locals 0

    iput-object p1, p0, Ltc5/e;->b:Ltc5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 21

    .line 17039360
    move-object/from16 v0, p0

    .line 17039361
    .line 17039362
    move-object/from16 v1, p1

    .line 17039363
    .line 17039364
    check-cast v1, Ljava/util/List;

    .line 17039365
    .line 17039366
    const-class v2, Ltc5/e;

    .line 17039367
    .line 17039368
    const-string v3, "1"

    .line 17039369
    .line 17039370
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v2

    .line 17039374
    if-eqz v2, :cond_0

    .line 17039375
    .line 17039376
    goto/16 :goto_a

    .line 17039377
    .line 17039378
    :cond_0
    iget-object v2, v0, Ltc5/e;->b:Ltc5/i;

    .line 17039379
    .line 17039380
    const-string v3, "it"

    .line 17039381
    .line 17039382
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17039389
    .line 17039390
    const-class v11, Ltc5/i;

    .line 17039391
    .line 17039392
    const-string v3, "3"

    .line 17039393
    .line 17039394
    invoke-static {v1, v2, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039395
    .line 17039396
    .line 17039397
    move-result v3

    .line 17039398
    if-eqz v3, :cond_1

    .line 17039399
    .line 17039400
    goto/16 :goto_a

    .line 17039401
    .line 17039402
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17039403
    .line 17039404
    .line 17039405
    move-result-object v1

    .line 17039406
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17039407
    .line 17039408
    .line 17039409
    move-result v3

    .line 17039410
    if-eqz v3, :cond_f

    .line 17039411
    .line 17039412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039413
    .line 17039414
    .line 17039415
    move-result-object v3

    .line 17039416
    move-object v12, v3

    .line 17039417
    check-cast v12, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    .line 17039418
    .line 17039419
    const-string v3, "5"

    .line 17039420
    .line 17039421
    invoke-static {v12, v2, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039422
    .line 17039423
    .line 17039424
    move-result-object v3

    .line 17039425
    if-eq v3, v10, :cond_3

    .line 17039426
    .line 17039427
    check-cast v3, Ljava/lang/Boolean;

    .line 17039428
    .line 17039429
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039430
    .line 17039431
    .line 17039432
    move-result v3

    .line 17039433
    goto/16 :goto_8

    .line 17039434
    .line 17039435
    :cond_3
    iget-boolean v3, v2, Ltc5/i;->k:Z

    .line 17039436
    .line 17039437
    if-eqz v3, :cond_c

    .line 17039438
    .line 17039439
    iget-object v3, v12, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mKrnInfoModel:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;

    .line 17039440
    .line 17039441
    const/4 v4, 0x0

    .line 17039442
    if-eqz v3, :cond_4

    .line 17039443
    .line 17039444
    iget-object v5, v3, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;->bizData:Ljava/lang/String;

    .line 17039445
    .line 17039446
    goto :goto_1

    .line 17039447
    :cond_4
    move-object v5, v4

    .line 17039448
    :goto_1
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039449
    .line 17039450
    .line 17039451
    move-result v5

    .line 17039452
    if-nez v5, :cond_8

    .line 17039453
    .line 17039454
    if-eqz v3, :cond_5

    .line 17039455
    .line 17039456
    iget-object v5, v3, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;->mBundleId:Ljava/lang/String;

    .line 17039457
    .line 17039458
    goto :goto_2

    .line 17039459
    :cond_5
    move-object v5, v4

    .line 17039460
    :goto_2
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039461
    .line 17039462
    .line 17039463
    move-result v5

    .line 17039464
    if-nez v5, :cond_8

    .line 17039465
    .line 17039466
    if-eqz v3, :cond_6

    .line 17039467
    .line 17039468
    iget-object v5, v3, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;->mComponentName:Ljava/lang/String;

    .line 17039469
    .line 17039470
    goto :goto_3

    .line 17039471
    :cond_6
    move-object v5, v4

    .line 17039472
    :goto_3
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039473
    .line 17039474
    .line 17039475
    move-result v5

    .line 17039476
    if-eqz v5, :cond_7

    .line 17039477
    .line 17039478
    goto :goto_4

    .line 17039479
    :cond_7
    iget-wide v3, v12, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mRemovePendantTimestamp:J

    .line 17039480
    .line 17039481
    const-wide/16 v5, 0x0

    .line 17039482
    .line 17039483
    cmp-long v7, v3, v5

    .line 17039484
    .line 17039485
    if-lez v7, :cond_c

    .line 17039486
    .line 17039487
    invoke-static {}, Lw89/d;->a()J

    .line 17039488
    .line 17039489
    .line 17039490
    move-result-wide v5

    .line 17039491
    sub-long/2addr v3, v5

    .line 17039492
    long-to-double v3, v3

    .line 17039493
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 17039494
    .line 17039495
    .line 17039496
    .line 17039497
    .line 17039498
    div-double/2addr v3, v5

    .line 17039499
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 17039500
    .line 17039501
    .line 17039502
    move-result-wide v3

    .line 17039503
    sget-object v13, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_TOP_PENDANT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039504
    .line 17039505
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17039506
    .line 17039507
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039508
    .line 17039509
    .line 17039510
    const-string v6, "enableAddPendant: showDuration check => id= "

    .line 17039511
    .line 17039512
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039513
    .line 17039514
    .line 17039515
    invoke-virtual {v2, v12}, Ltc5/i;->m(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)Ljava/lang/String;

    .line 17039516
    .line 17039517
    .line 17039518
    move-result-object v6

    .line 17039519
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039520
    .line 17039521
    .line 17039522
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039523
    .line 17039524
    .line 17039525
    move-result-object v14

    .line 17039526
    iget-wide v5, v12, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mRemovePendantTimestamp:J

    .line 17039527
    .line 17039528
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039529
    .line 17039530
    .line 17039531
    move-result-object v16

    .line 17039532
    invoke-static {}, Lw89/d;->a()J

    .line 17039533
    .line 17039534
    .line 17039535
    move-result-wide v5

    .line 17039536
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039537
    .line 17039538
    .line 17039539
    move-result-object v18

    .line 17039540
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17039541
    .line 17039542
    .line 17039543
    move-result-object v20

    .line 17039544
    const-string v15, "removePendantTimestamp"

    .line 17039545
    .line 17039546
    const-string v17, "currentTimeMs"

    .line 17039547
    .line 17039548
    const-string v19, "showDurationSecond"

    .line 17039549
    .line 17039550
    invoke-static/range {v13 .. v20}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039551
    .line 17039552
    .line 17039553
    const-wide/16 v5, 0x0

    .line 17039554
    .line 17039555
    cmpg-double v7, v3, v5

    .line 17039556
    .line 17039557
    if-gtz v7, :cond_c

    .line 17039558
    .line 17039559
    goto :goto_7

    .line 17039560
    :cond_8
    :goto_4
    sget-object v13, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_TOP_PENDANT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039561
    .line 17039562
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17039563
    .line 17039564
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039565
    .line 17039566
    .line 17039567
    const-string v6, "enableAddPendant: krnInfo is illegal => id= "

    .line 17039568
    .line 17039569
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039570
    .line 17039571
    .line 17039572
    invoke-virtual {v2, v12}, Ltc5/i;->m(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)Ljava/lang/String;

    .line 17039573
    .line 17039574
    .line 17039575
    move-result-object v6

    .line 17039576
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039577
    .line 17039578
    .line 17039579
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039580
    .line 17039581
    .line 17039582
    move-result-object v14

    .line 17039583
    if-eqz v3, :cond_9

    .line 17039584
    .line 17039585
    iget-object v5, v3, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;->bizData:Ljava/lang/String;

    .line 17039586
    .line 17039587
    move-object/from16 v16, v5

    .line 17039588
    .line 17039589
    goto :goto_5

    .line 17039590
    :cond_9
    move-object/from16 v16, v4

    .line 17039591
    .line 17039592
    :goto_5
    if-eqz v3, :cond_a

    .line 17039593
    .line 17039594
    iget-object v5, v3, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;->mBundleId:Ljava/lang/String;

    .line 17039595
    .line 17039596
    move-object/from16 v18, v5

    .line 17039597
    .line 17039598
    goto :goto_6

    .line 17039599
    :cond_a
    move-object/from16 v18, v4

    .line 17039600
    .line 17039601
    :goto_6
    if-eqz v3, :cond_b

    .line 17039602
    .line 17039603
    iget-object v4, v3, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;->mComponentName:Ljava/lang/String;

    .line 17039604
    .line 17039605
    :cond_b
    move-object/from16 v20, v4

    .line 17039606
    .line 17039607
    const-string v15, "bizData"

    .line 17039608
    .line 17039609
    const-string v17, "bundleId"

    .line 17039610
    .line 17039611
    const-string v19, "componentName"

    .line 17039612
    .line 17039613
    invoke-static/range {v13 .. v20}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039614
    .line 17039615
    .line 17039616
    :goto_7
    const/4 v3, 0x0

    .line 17039617
    goto :goto_8

    .line 17039618
    :cond_c
    iget-object v3, v2, Ltc5/i;->j:Ljava/util/HashMap;

    .line 17039619
    .line 17039620
    invoke-virtual {v2, v12}, Ltc5/i;->m(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)Ljava/lang/String;

    .line 17039621
    .line 17039622
    .line 17039623
    move-result-object v4

    .line 17039624
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17039625
    .line 17039626
    .line 17039627
    move-result v3

    .line 17039628
    if-eqz v3, :cond_d

    .line 17039629
    .line 17039630
    sget-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_TOP_PENDANT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039631
    .line 17039632
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17039633
    .line 17039634
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039635
    .line 17039636
    .line 17039637
    const-string v6, "enableAddPendant: has cache => id= "

    .line 17039638
    .line 17039639
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039640
    .line 17039641
    .line 17039642
    invoke-virtual {v2, v12}, Ltc5/i;->m(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)Ljava/lang/String;

    .line 17039643
    .line 17039644
    .line 17039645
    move-result-object v6

    .line 17039646
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039647
    .line 17039648
    .line 17039649
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039650
    .line 17039651
    .line 17039652
    move-result-object v5

    .line 17039653
    invoke-static {v4, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039654
    .line 17039655
    .line 17039656
    :cond_d
    xor-int/lit8 v3, v3, 0x1

    .line 17039657
    .line 17039658
    :goto_8
    if-eqz v3, :cond_2

    .line 17039659
    .line 17039660
    sget-object v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_TOP_PENDANT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039661
    .line 17039662
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17039663
    .line 17039664
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039665
    .line 17039666
    .line 17039667
    const-string v5, "\u6dfb\u52a0\u65b0\u6302\u4ef6\uff0cid: "

    .line 17039668
    .line 17039669
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039670
    .line 17039671
    .line 17039672
    invoke-virtual {v2, v12}, Ltc5/i;->m(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)Ljava/lang/String;

    .line 17039673
    .line 17039674
    .line 17039675
    move-result-object v5

    .line 17039676
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039677
    .line 17039678
    .line 17039679
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039680
    .line 17039681
    .line 17039682
    move-result-object v4

    .line 17039683
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039684
    .line 17039685
    .line 17039686
    iget-object v3, v2, Ltc5/i;->g:Lpz4/a;

    .line 17039687
    .line 17039688
    const/4 v4, 0x1

    .line 17039689
    invoke-interface {v3, v4}, Lpz4/a;->Lj(Z)Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 17039690
    .line 17039691
    .line 17039692
    move-result-object v13

    .line 17039693
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 17039694
    .line 17039695
    iget v4, v12, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mWidth:I

    .line 17039696
    .line 17039697
    int-to-float v4, v4

    .line 17039698
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17039699
    .line 17039700
    .line 17039701
    move-result v4

    .line 17039702
    iget v5, v12, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mHeight:I

    .line 17039703
    .line 17039704
    int-to-float v5, v5

    .line 17039705
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17039706
    .line 17039707
    .line 17039708
    move-result v5

    .line 17039709
    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17039710
    .line 17039711
    .line 17039712
    invoke-virtual {v13, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17039713
    .line 17039714
    .line 17039715
    invoke-virtual {v13}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->getLaunchModelBuilder()Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17039716
    .line 17039717
    .line 17039718
    move-result-object v3

    .line 17039719
    iget-object v4, v12, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mKrnInfoModel:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;

    .line 17039720
    .line 17039721
    iget-boolean v4, v4, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;->mShowAnimation:Z

    .line 17039722
    .line 17039723
    const-string v5, "showAnimation"

    .line 17039724
    .line 17039725
    invoke-virtual {v3, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17039726
    .line 17039727
    .line 17039728
    iget-object v4, v12, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mKrnInfoModel:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;

    .line 17039729
    .line 17039730
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;->bizData:Ljava/lang/String;

    .line 17039731
    .line 17039732
    const-string v5, "data"

    .line 17039733
    .line 17039734
    invoke-virtual {v3, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17039735
    .line 17039736
    .line 17039737
    iget-object v4, v12, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mLogParams:Ljava/lang/String;

    .line 17039738
    .line 17039739
    const-string v5, "logParams"

    .line 17039740
    .line 17039741
    invoke-virtual {v3, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17039742
    .line 17039743
    .line 17039744
    iget-object v4, v12, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mKrnInfoModel:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;

    .line 17039745
    .line 17039746
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;->mMinBundleVersion:Ljava/lang/String;

    .line 17039747
    .line 17039748
    invoke-virtual {v3, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->o(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17039749
    .line 17039750
    .line 17039751
    new-instance v14, Ltc5/h;

    .line 17039752
    .line 17039753
    invoke-direct {v14, v12, v2}, Ltc5/h;-><init>(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;Ltc5/i;)V

    .line 17039754
    .line 17039755
    .line 17039756
    new-instance v15, Ltc5/g;

    .line 17039757
    .line 17039758
    invoke-direct {v15, v2, v12}, Ltc5/g;-><init>(Ltc5/i;Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)V

    .line 17039759
    .line 17039760
    .line 17039761
    const-class v8, Ltc5/i;

    .line 17039762
    .line 17039763
    const-string v9, "6"

    .line 17039764
    .line 17039765
    move-object v3, v13

    .line 17039766
    move-object v4, v12

    .line 17039767
    move-object v5, v14

    .line 17039768
    move-object v6, v15

    .line 17039769
    move-object v7, v2

    .line 17039770
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039771
    .line 17039772
    .line 17039773
    move-result-object v3

    .line 17039774
    if-eq v3, v10, :cond_e

    .line 17039775
    .line 17039776
    check-cast v3, Lsc5/i;

    .line 17039777
    .line 17039778
    goto :goto_9

    .line 17039779
    :cond_e
    new-instance v9, Ltc5/f;

    .line 17039780
    .line 17039781
    move-object v3, v9

    .line 17039782
    move-object v4, v13

    .line 17039783
    move-object v5, v2

    .line 17039784
    move-object v6, v12

    .line 17039785
    move-object v7, v14

    .line 17039786
    move-object v8, v15

    .line 17039787
    invoke-direct/range {v3 .. v8}, Ltc5/f;-><init>(Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;Ltc5/i;Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;Lbd1/b0;Lgt9/i;)V

    .line 17039788
    .line 17039789
    .line 17039790
    :goto_9
    iget-object v4, v2, Ltc5/i;->j:Ljava/util/HashMap;

    .line 17039791
    .line 17039792
    invoke-virtual {v2, v12}, Ltc5/i;->m(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)Ljava/lang/String;

    .line 17039793
    .line 17039794
    .line 17039795
    move-result-object v5

    .line 17039796
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039797
    .line 17039798
    .line 17039799
    iget-object v4, v2, Ltc5/i;->h:Lsc5/j;

    .line 17039800
    .line 17039801
    invoke-interface {v4, v3}, Lsc5/j;->UB(Lsc5/i;)V

    .line 17039802
    .line 17039803
    .line 17039804
    goto/16 :goto_0

    .line 17039805
    .line 17039806
    :cond_f
    :goto_a
    return-void
.end method

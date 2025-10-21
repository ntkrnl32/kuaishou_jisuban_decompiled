.class public final Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;

    invoke-direct {v0}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->a:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const/4 v0, 0x1

    .line 33947665
    const/4 v1, 0x0

    .line 33947666
    if-eqz p0, :cond_1

    .line 33947667
    .line 33947668
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v3

    .line 33947672
    if-eqz v3, :cond_1

    .line 33947673
    .line 33947674
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->disableShieldStrong()Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v3

    .line 33947678
    if-ne v3, v0, :cond_1

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const/4 v0, 0x0

    .line 33947682
    :goto_0
    if-eqz v0, :cond_2

    .line 33947683
    .line 33947684
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947687
    .line 33947688
    .line 33947689
    const-string v0, "not shield strong plc, because disable shield, pid:"

    .line 33947690
    .line 33947691
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p0

    .line 33947698
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p0

    .line 33947705
    const-string p1, "PlcForbiddenStrongHelper"

    .line 33947706
    .line 33947707
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    sget-object p0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->UNKNOWN:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 33947711
    .line 33947712
    return-object p0

    .line 33947713
    :cond_2
    invoke-static {p0}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getForbidden()Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v1

    .line 33947721
    if-eqz v1, :cond_3

    .line 33947722
    .line 33947723
    return-object v0

    .line 33947724
    :cond_3
    if-eqz p0, :cond_4

    .line 33947725
    .line 33947726
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v0

    .line 33947730
    goto :goto_1

    .line 33947731
    :cond_4
    move-object v0, v2

    .line 33947732
    :goto_1
    invoke-static {v0}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v0

    .line 33947736
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getForbidden()Z

    .line 33947737
    .line 33947738
    .line 33947739
    move-result v1

    .line 33947740
    if-eqz v1, :cond_5

    .line 33947741
    .line 33947742
    return-object v0

    .line 33947743
    :cond_5
    if-eqz p0, :cond_6

    .line 33947744
    .line 33947745
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v2

    .line 33947749
    :cond_6
    invoke-static {v2, p1}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Z)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p0

    .line 33947753
    invoke-virtual {p0}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getForbidden()Z

    .line 33947754
    .line 33947755
    .line 33947756
    move-result p1

    .line 33947757
    if-eqz p1, :cond_7

    .line 33947758
    .line 33947759
    return-object p0

    .line 33947760
    :cond_7
    sget-object p0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->UNKNOWN:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 33947761
    .line 33947762
    return-object p0
.end method

.method public static final b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;
    .locals 20
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    move-object/from16 v0, p0

    .line 17039361
    .line 17039362
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039363
    .line 17039364
    const-class v2, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;

    .line 17039365
    .line 17039366
    const/4 v3, 0x0

    .line 17039367
    const-string v4, "2"

    .line 17039368
    .line 17039369
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v2

    .line 17039373
    if-eq v2, v1, :cond_0

    .line 17039374
    .line 17039375
    check-cast v2, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 17039376
    .line 17039377
    return-object v2

    .line 17039378
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-wide v4

    .line 17039382
    if-nez v0, :cond_1

    .line 17039383
    .line 17039384
    sget-object v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->UNKNOWN:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 17039385
    .line 17039386
    return-object v0

    .line 17039387
    :cond_1
    sget-object v2, Lyse/q;->a:Lyse/q;

    .line 17039388
    .line 17039389
    const/4 v6, 0x2

    .line 17039390
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039391
    .line 17039392
    .line 17039393
    const-class v7, Lyse/q;

    .line 17039394
    .line 17039395
    const-string v8, "12"

    .line 17039396
    .line 17039397
    invoke-static {v7, v8, v2, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17039398
    .line 17039399
    .line 17039400
    move-result-object v2

    .line 17039401
    const/4 v6, 0x0

    .line 17039402
    if-eq v2, v1, :cond_2

    .line 17039403
    .line 17039404
    check-cast v2, Ljava/lang/Boolean;

    .line 17039405
    .line 17039406
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039407
    .line 17039408
    .line 17039409
    move-result v6

    .line 17039410
    goto/16 :goto_8

    .line 17039411
    .line 17039412
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->disableShieldStrong()Z

    .line 17039413
    .line 17039414
    .line 17039415
    move-result v1

    .line 17039416
    const/4 v2, 0x1

    .line 17039417
    if-ne v1, v2, :cond_3

    .line 17039418
    .line 17039419
    const/4 v1, 0x1

    .line 17039420
    goto :goto_0

    .line 17039421
    :cond_3
    const/4 v1, 0x0

    .line 17039422
    :goto_0
    const-string v7, "PlcFrequencyController"

    .line 17039423
    .line 17039424
    if-eqz v1, :cond_4

    .line 17039425
    .line 17039426
    const-string v1, "forbiddenPlcViewByFractionExitRule disableShieldStrong"

    .line 17039427
    .line 17039428
    invoke-static {v7, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039429
    .line 17039430
    .line 17039431
    goto/16 :goto_8

    .line 17039432
    .line 17039433
    :cond_4
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17039434
    .line 17039435
    if-nez v1, :cond_5

    .line 17039436
    .line 17039437
    goto/16 :goto_8

    .line 17039438
    .line 17039439
    :cond_5
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17039440
    .line 17039441
    if-eqz v1, :cond_6

    .line 17039442
    .line 17039443
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 17039444
    .line 17039445
    if-eqz v1, :cond_6

    .line 17039446
    .line 17039447
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 17039448
    .line 17039449
    .line 17039450
    move-result v1

    .line 17039451
    if-ne v1, v2, :cond_6

    .line 17039452
    .line 17039453
    const/4 v1, 0x1

    .line 17039454
    goto :goto_1

    .line 17039455
    :cond_6
    const/4 v1, 0x0

    .line 17039456
    :goto_1
    if-eqz v1, :cond_7

    .line 17039457
    .line 17039458
    goto/16 :goto_8

    .line 17039459
    .line 17039460
    :cond_7
    sget-object v1, Lyse/u;->a:Lyse/u;

    .line 17039461
    .line 17039462
    iget v8, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17039463
    .line 17039464
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039465
    .line 17039466
    .line 17039467
    move-result-object v8

    .line 17039468
    invoke-virtual {v1, v8}, Lyse/u;->j(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    .line 17039469
    .line 17039470
    .line 17039471
    move-result-object v8

    .line 17039472
    if-eqz v8, :cond_14

    .line 17039473
    .line 17039474
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getRules()Ljava/util/List;

    .line 17039475
    .line 17039476
    .line 17039477
    move-result-object v9

    .line 17039478
    if-eqz v9, :cond_9

    .line 17039479
    .line 17039480
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 17039481
    .line 17039482
    .line 17039483
    move-result v9

    .line 17039484
    if-eqz v9, :cond_8

    .line 17039485
    .line 17039486
    goto :goto_2

    .line 17039487
    :cond_8
    const/4 v9, 0x0

    .line 17039488
    goto :goto_3

    .line 17039489
    :cond_9
    :goto_2
    const/4 v9, 0x1

    .line 17039490
    :goto_3
    if-eqz v9, :cond_a

    .line 17039491
    .line 17039492
    goto/16 :goto_7

    .line 17039493
    .line 17039494
    :cond_a
    iget v9, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17039495
    .line 17039496
    invoke-virtual {v1, v9}, Lyse/u;->d(I)Lfte/a;

    .line 17039497
    .line 17039498
    .line 17039499
    move-result-object v9

    .line 17039500
    if-nez v9, :cond_b

    .line 17039501
    .line 17039502
    goto/16 :goto_8

    .line 17039503
    .line 17039504
    :cond_b
    invoke-virtual {v9}, Lfte/a;->b()J

    .line 17039505
    .line 17039506
    .line 17039507
    move-result-wide v10

    .line 17039508
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getRuleId()J

    .line 17039509
    .line 17039510
    .line 17039511
    move-result-wide v12

    .line 17039512
    cmp-long v14, v10, v12

    .line 17039513
    .line 17039514
    if-eqz v14, :cond_c

    .line 17039515
    .line 17039516
    iget v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17039517
    .line 17039518
    invoke-virtual {v1, v2}, Lyse/u;->b(I)V

    .line 17039519
    .line 17039520
    .line 17039521
    goto/16 :goto_8

    .line 17039522
    .line 17039523
    :cond_c
    iget-boolean v1, v9, Lfte/a;->isBonusBehavior:Z

    .line 17039524
    .line 17039525
    if-eqz v1, :cond_d

    .line 17039526
    .line 17039527
    goto/16 :goto_8

    .line 17039528
    .line 17039529
    :cond_d
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getRules()Ljava/util/List;

    .line 17039530
    .line 17039531
    .line 17039532
    move-result-object v1

    .line 17039533
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17039534
    .line 17039535
    .line 17039536
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17039537
    .line 17039538
    .line 17039539
    move-result v1

    .line 17039540
    const/4 v10, 0x0

    .line 17039541
    :goto_4
    if-ge v10, v1, :cond_f

    .line 17039542
    .line 17039543
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->getRules()Ljava/util/List;

    .line 17039544
    .line 17039545
    .line 17039546
    move-result-object v11

    .line 17039547
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17039548
    .line 17039549
    .line 17039550
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039551
    .line 17039552
    .line 17039553
    move-result-object v11

    .line 17039554
    check-cast v11, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitRules;

    .line 17039555
    .line 17039556
    invoke-virtual {v9}, Lfte/a;->c()I

    .line 17039557
    .line 17039558
    .line 17039559
    move-result v12

    .line 17039560
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitRules;->getScore()I

    .line 17039561
    .line 17039562
    .line 17039563
    move-result v13

    .line 17039564
    if-gt v12, v13, :cond_e

    .line 17039565
    .line 17039566
    move-object v3, v11

    .line 17039567
    goto :goto_5

    .line 17039568
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 17039569
    .line 17039570
    goto :goto_4

    .line 17039571
    :cond_f
    :goto_5
    if-nez v3, :cond_10

    .line 17039572
    .line 17039573
    goto/16 :goto_8

    .line 17039574
    .line 17039575
    :cond_10
    invoke-static {}, Lw89/d;->a()J

    .line 17039576
    .line 17039577
    .line 17039578
    move-result-wide v10

    .line 17039579
    invoke-virtual {v9}, Lfte/a;->a()J

    .line 17039580
    .line 17039581
    .line 17039582
    move-result-wide v12

    .line 17039583
    const-wide/16 v14, 0x0

    .line 17039584
    .line 17039585
    cmp-long v1, v12, v14

    .line 17039586
    .line 17039587
    if-nez v1, :cond_11

    .line 17039588
    .line 17039589
    goto :goto_6

    .line 17039590
    :cond_11
    invoke-virtual {v9}, Lfte/a;->a()J

    .line 17039591
    .line 17039592
    .line 17039593
    move-result-wide v12

    .line 17039594
    sub-long v12, v10, v12

    .line 17039595
    .line 17039596
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitRules;->getInterval()J

    .line 17039597
    .line 17039598
    .line 17039599
    move-result-wide v16

    .line 17039600
    const-wide/16 v18, 0x3e8

    .line 17039601
    .line 17039602
    mul-long v16, v16, v18

    .line 17039603
    .line 17039604
    cmp-long v1, v12, v16

    .line 17039605
    .line 17039606
    if-gez v1, :cond_12

    .line 17039607
    .line 17039608
    :goto_6
    const/4 v6, 0x1

    .line 17039609
    :cond_12
    if-eqz v6, :cond_13

    .line 17039610
    .line 17039611
    invoke-virtual {v9}, Lfte/a;->a()J

    .line 17039612
    .line 17039613
    .line 17039614
    move-result-wide v1

    .line 17039615
    cmp-long v3, v1, v14

    .line 17039616
    .line 17039617
    if-nez v3, :cond_13

    .line 17039618
    .line 17039619
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039620
    .line 17039621
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039622
    .line 17039623
    .line 17039624
    const-string v2, "updateExitTime"

    .line 17039625
    .line 17039626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039627
    .line 17039628
    .line 17039629
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039630
    .line 17039631
    .line 17039632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039633
    .line 17039634
    .line 17039635
    move-result-object v1

    .line 17039636
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039637
    .line 17039638
    .line 17039639
    invoke-virtual {v9, v10, v11}, Lfte/a;->d(J)V

    .line 17039640
    .line 17039641
    .line 17039642
    sget-object v1, Lyse/u;->a:Lyse/u;

    .line 17039643
    .line 17039644
    iget v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17039645
    .line 17039646
    invoke-virtual {v1, v2, v9}, Lyse/u;->i(ILfte/a;)V

    .line 17039647
    .line 17039648
    .line 17039649
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039650
    .line 17039651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039652
    .line 17039653
    .line 17039654
    const-string v2, "forbidden"

    .line 17039655
    .line 17039656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039657
    .line 17039658
    .line 17039659
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17039660
    .line 17039661
    .line 17039662
    const-string v2, "cacheExitTimestamp"

    .line 17039663
    .line 17039664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039665
    .line 17039666
    .line 17039667
    invoke-virtual {v9}, Lfte/a;->a()J

    .line 17039668
    .line 17039669
    .line 17039670
    move-result-wide v2

    .line 17039671
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039672
    .line 17039673
    .line 17039674
    const-string v2, "ServerTimestamp"

    .line 17039675
    .line 17039676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039677
    .line 17039678
    .line 17039679
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039680
    .line 17039681
    .line 17039682
    const-string v2, "cacheTotalScore"

    .line 17039683
    .line 17039684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039685
    .line 17039686
    .line 17039687
    invoke-virtual {v9}, Lfte/a;->c()I

    .line 17039688
    .line 17039689
    .line 17039690
    move-result v2

    .line 17039691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039692
    .line 17039693
    .line 17039694
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039695
    .line 17039696
    .line 17039697
    move-result-object v1

    .line 17039698
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039699
    .line 17039700
    .line 17039701
    goto :goto_8

    .line 17039702
    :cond_14
    :goto_7
    iget v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17039703
    .line 17039704
    invoke-virtual {v1, v2}, Lyse/u;->b(I)V

    .line 17039705
    .line 17039706
    .line 17039707
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039708
    .line 17039709
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039710
    .line 17039711
    .line 17039712
    const-string v2, "forbiddenPlcViewByFractionExitRule:"

    .line 17039713
    .line 17039714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039715
    .line 17039716
    .line 17039717
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17039718
    .line 17039719
    .line 17039720
    const-string v2, ", cost:"

    .line 17039721
    .line 17039722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039723
    .line 17039724
    .line 17039725
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039726
    .line 17039727
    .line 17039728
    move-result-wide v2

    .line 17039729
    sub-long/2addr v2, v4

    .line 17039730
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039731
    .line 17039732
    .line 17039733
    const-string v2, ", disableShieldStrong:"

    .line 17039734
    .line 17039735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039736
    .line 17039737
    .line 17039738
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->disableShieldStrong()Z

    .line 17039739
    .line 17039740
    .line 17039741
    move-result v2

    .line 17039742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17039743
    .line 17039744
    .line 17039745
    const-string v2, ", biz:"

    .line 17039746
    .line 17039747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039748
    .line 17039749
    .line 17039750
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17039751
    .line 17039752
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039753
    .line 17039754
    .line 17039755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039756
    .line 17039757
    .line 17039758
    move-result-object v0

    .line 17039759
    const-string v1, "PlcForbiddenStrongHelper"

    .line 17039760
    .line 17039761
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039762
    .line 17039763
    .line 17039764
    if-eqz v6, :cond_15

    .line 17039765
    .line 17039766
    sget-object v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->EXIT_RULE_BY_FRACTION:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 17039767
    .line 17039768
    goto :goto_9

    .line 17039769
    :cond_15
    sget-object v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->UNKNOWN:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 17039770
    .line 17039771
    :goto_9
    return-object v0
.end method

.method public static final c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Z)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;
    .locals 17
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    move-object/from16 v0, p0

    .line 34996225
    .line 34996226
    move/from16 v1, p1

    .line 34996227
    .line 34996228
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996229
    .line 34996230
    const-class v3, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;

    .line 34996231
    .line 34996232
    const-string v4, "4"

    .line 34996233
    .line 34996234
    const/4 v5, 0x0

    .line 34996235
    invoke-static {v3, v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34996236
    .line 34996237
    .line 34996238
    move-result-object v3

    .line 34996239
    if-eq v3, v2, :cond_0

    .line 34996240
    .line 34996241
    check-cast v3, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 34996242
    .line 34996243
    return-object v3

    .line 34996244
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996245
    .line 34996246
    .line 34996247
    move-result-wide v3

    .line 34996248
    sget-object v6, Lyse/q;->a:Lyse/q;

    .line 34996249
    .line 34996250
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996251
    .line 34996252
    .line 34996253
    const-class v7, Lyse/q;

    .line 34996254
    .line 34996255
    const-string v8, "11"

    .line 34996256
    .line 34996257
    invoke-static {v7, v8, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v6

    .line 34996261
    const/4 v7, 0x1

    .line 34996262
    const/4 v8, 0x0

    .line 34996263
    if-eq v6, v2, :cond_1

    .line 34996264
    .line 34996265
    check-cast v6, Ljava/lang/Boolean;

    .line 34996266
    .line 34996267
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996268
    .line 34996269
    .line 34996270
    move-result v7

    .line 34996271
    goto/16 :goto_6

    .line 34996272
    .line 34996273
    :cond_1
    if-nez v0, :cond_3

    .line 34996274
    .line 34996275
    :cond_2
    :goto_0
    const/4 v7, 0x0

    .line 34996276
    goto/16 :goto_6

    .line 34996277
    .line 34996278
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->disableShieldStrong()Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result v2

    .line 34996282
    if-eqz v2, :cond_4

    .line 34996283
    .line 34996284
    const-string v1, "PlcFrequencyController"

    .line 34996285
    .line 34996286
    const-string v2, "forbiddenPlcStrongViewByWeakClicked disableShieldStrong"

    .line 34996287
    .line 34996288
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996289
    .line 34996290
    .line 34996291
    goto :goto_0

    .line 34996292
    :cond_4
    const-string v2, "test_force_enable_forbidden_strong_when_weak_close"

    .line 34996293
    .line 34996294
    invoke-static {v2, v8}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 34996295
    .line 34996296
    .line 34996297
    move-result v2

    .line 34996298
    sget-object v6, Lete/c;->g:Lls/x;

    .line 34996299
    .line 34996300
    invoke-interface {v6}, Lls/x;->get()Ljava/lang/Object;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v6

    .line 34996304
    const-string v9, "disablePlcShieldStrong.get()"

    .line 34996305
    .line 34996306
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996307
    .line 34996308
    .line 34996309
    check-cast v6, Ljava/lang/Boolean;

    .line 34996310
    .line 34996311
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996312
    .line 34996313
    .line 34996314
    move-result v6

    .line 34996315
    if-nez v6, :cond_2

    .line 34996316
    .line 34996317
    const/4 v6, 0x2

    .line 34996318
    if-ne v2, v6, :cond_5

    .line 34996319
    .line 34996320
    goto :goto_0

    .line 34996321
    :cond_5
    sget-object v9, Lete/c;->i:Lls/x;

    .line 34996322
    .line 34996323
    invoke-interface {v9}, Lls/x;->get()Ljava/lang/Object;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object v9

    .line 34996327
    check-cast v9, Ljava/util/List;

    .line 34996328
    .line 34996329
    if-eqz v9, :cond_7

    .line 34996330
    .line 34996331
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 34996332
    .line 34996333
    .line 34996334
    move-result v10

    .line 34996335
    if-eqz v10, :cond_6

    .line 34996336
    .line 34996337
    goto :goto_1

    .line 34996338
    :cond_6
    const/4 v10, 0x0

    .line 34996339
    goto :goto_2

    .line 34996340
    :cond_7
    :goto_1
    const/4 v10, 0x1

    .line 34996341
    :goto_2
    if-nez v10, :cond_8

    .line 34996342
    .line 34996343
    iget v10, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 34996344
    .line 34996345
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v10

    .line 34996349
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34996350
    .line 34996351
    .line 34996352
    move-result v9

    .line 34996353
    if-eqz v9, :cond_8

    .line 34996354
    .line 34996355
    goto :goto_0

    .line 34996356
    :cond_8
    iget-object v9, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 34996357
    .line 34996358
    if-eqz v9, :cond_9

    .line 34996359
    .line 34996360
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 34996361
    .line 34996362
    goto :goto_3

    .line 34996363
    :cond_9
    move-object v9, v5

    .line 34996364
    :goto_3
    if-nez v9, :cond_a

    .line 34996365
    .line 34996366
    goto :goto_0

    .line 34996367
    :cond_a
    iget v10, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 34996368
    .line 34996369
    if-eqz v10, :cond_2

    .line 34996370
    .line 34996371
    if-eqz v1, :cond_2

    .line 34996372
    .line 34996373
    iget v1, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStyleType:I

    .line 34996374
    .line 34996375
    const/16 v9, 0x10

    .line 34996376
    .line 34996377
    if-ne v1, v9, :cond_b

    .line 34996378
    .line 34996379
    goto :goto_0

    .line 34996380
    :cond_b
    if-ne v2, v7, :cond_c

    .line 34996381
    .line 34996382
    goto :goto_6

    .line 34996383
    :cond_c
    sget-object v1, Lete/c;->h:Lls/x;

    .line 34996384
    .line 34996385
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 34996386
    .line 34996387
    .line 34996388
    move-result-object v1

    .line 34996389
    check-cast v1, Ljava/lang/String;

    .line 34996390
    .line 34996391
    if-eqz v1, :cond_e

    .line 34996392
    .line 34996393
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34996394
    .line 34996395
    .line 34996396
    move-result v2

    .line 34996397
    if-nez v2, :cond_d

    .line 34996398
    .line 34996399
    goto :goto_4

    .line 34996400
    :cond_d
    const/4 v2, 0x0

    .line 34996401
    goto :goto_5

    .line 34996402
    :cond_e
    :goto_4
    const/4 v2, 0x1

    .line 34996403
    :goto_5
    if-nez v2, :cond_2

    .line 34996404
    .line 34996405
    const-string v2, "expBizTypes"

    .line 34996406
    .line 34996407
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996408
    .line 34996409
    .line 34996410
    const-string v2, "-1"

    .line 34996411
    .line 34996412
    invoke-static {v1, v2, v8, v6, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34996413
    .line 34996414
    .line 34996415
    move-result v2

    .line 34996416
    if-eqz v2, :cond_f

    .line 34996417
    .line 34996418
    goto/16 :goto_0

    .line 34996419
    .line 34996420
    :cond_f
    const-string v2, ","

    .line 34996421
    .line 34996422
    filled-new-array {v2}, [Ljava/lang/String;

    .line 34996423
    .line 34996424
    .line 34996425
    move-result-object v12

    .line 34996426
    const/4 v13, 0x0

    .line 34996427
    const/4 v14, 0x0

    .line 34996428
    const/4 v15, 0x6

    .line 34996429
    const/16 v16, 0x0

    .line 34996430
    .line 34996431
    move-object v11, v1

    .line 34996432
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34996433
    .line 34996434
    .line 34996435
    move-result-object v2

    .line 34996436
    const-string v9, "0"

    .line 34996437
    .line 34996438
    invoke-static {v1, v9, v8, v6, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34996439
    .line 34996440
    .line 34996441
    move-result v1

    .line 34996442
    if-eqz v1, :cond_10

    .line 34996443
    .line 34996444
    goto :goto_6

    .line 34996445
    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996446
    .line 34996447
    .line 34996448
    move-result-object v1

    .line 34996449
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996450
    .line 34996451
    .line 34996452
    move-result v2

    .line 34996453
    if-eqz v2, :cond_2

    .line 34996454
    .line 34996455
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996456
    .line 34996457
    .line 34996458
    move-result-object v2

    .line 34996459
    check-cast v2, Ljava/lang/String;

    .line 34996460
    .line 34996461
    invoke-static {v2}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34996462
    .line 34996463
    .line 34996464
    move-result-object v2

    .line 34996465
    if-eqz v2, :cond_11

    .line 34996466
    .line 34996467
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34996468
    .line 34996469
    .line 34996470
    move-result v2

    .line 34996471
    if-ne v2, v10, :cond_11

    .line 34996472
    .line 34996473
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996474
    .line 34996475
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996476
    .line 34996477
    .line 34996478
    const-string v2, "forbiddenPlcStrongViewByWeakClicked:"

    .line 34996479
    .line 34996480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996481
    .line 34996482
    .line 34996483
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996484
    .line 34996485
    .line 34996486
    const-string v2, ", cost:"

    .line 34996487
    .line 34996488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996489
    .line 34996490
    .line 34996491
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996492
    .line 34996493
    .line 34996494
    move-result-wide v8

    .line 34996495
    sub-long/2addr v8, v3

    .line 34996496
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34996497
    .line 34996498
    .line 34996499
    const-string v2, "disableShieldStrong:"

    .line 34996500
    .line 34996501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996502
    .line 34996503
    .line 34996504
    if-eqz v0, :cond_12

    .line 34996505
    .line 34996506
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->disableShieldStrong()Z

    .line 34996507
    .line 34996508
    .line 34996509
    move-result v2

    .line 34996510
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996511
    .line 34996512
    .line 34996513
    move-result-object v2

    .line 34996514
    goto :goto_7

    .line 34996515
    :cond_12
    move-object v2, v5

    .line 34996516
    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996517
    .line 34996518
    .line 34996519
    const-string v2, ", biz:"

    .line 34996520
    .line 34996521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996522
    .line 34996523
    .line 34996524
    if-eqz v0, :cond_13

    .line 34996525
    .line 34996526
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 34996527
    .line 34996528
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996529
    .line 34996530
    .line 34996531
    move-result-object v5

    .line 34996532
    :cond_13
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996533
    .line 34996534
    .line 34996535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996536
    .line 34996537
    .line 34996538
    move-result-object v0

    .line 34996539
    const-string v1, "PlcForbiddenStrongHelper"

    .line 34996540
    .line 34996541
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996542
    .line 34996543
    .line 34996544
    if-eqz v7, :cond_14

    .line 34996545
    .line 34996546
    sget-object v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->WEAK_CLICKED:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 34996547
    .line 34996548
    goto :goto_8

    .line 34996549
    :cond_14
    sget-object v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->UNKNOWN:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 34996550
    .line 34996551
    :goto_8
    return-object v0
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "3"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-wide v3

    .line 16908308
    sget-object v1, Lyse/q;->a:Lyse/q;

    .line 16908309
    .line 16908310
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const-class v5, Lyse/q;

    .line 16908314
    .line 16908315
    const-string v6, "10"

    .line 16908316
    .line 16908317
    invoke-static {p0, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v6

    .line 16908321
    const/4 v7, 0x0

    .line 16908322
    if-eq v6, v0, :cond_1

    .line 16908323
    .line 16908324
    check-cast v6, Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v7

    .line 16908330
    goto :goto_3

    .line 16908331
    :cond_1
    if-eqz p0, :cond_2

    .line 16908332
    .line 16908333
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v6

    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_2
    move-object v6, v2

    .line 16908339
    :goto_0
    if-nez v6, :cond_3

    .line 16908340
    .line 16908341
    goto :goto_3

    .line 16908342
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v8

    .line 16908346
    const/4 v9, 0x1

    .line 16908347
    if-eqz v8, :cond_4

    .line 16908348
    .line 16908349
    invoke-virtual {v8}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->disableShieldStrong()Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v8

    .line 16908353
    if-ne v8, v9, :cond_4

    .line 16908354
    .line 16908355
    const/4 v8, 0x1

    .line 16908356
    goto :goto_1

    .line 16908357
    :cond_4
    const/4 v8, 0x0

    .line 16908358
    :goto_1
    if-eqz v8, :cond_5

    .line 16908359
    .line 16908360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908363
    .line 16908364
    .line 16908365
    const-string v1, "forbiddenStrongPlcMaybeClosed disableShieldStrong:"

    .line 16908366
    .line 16908367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v1

    .line 16908374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v0

    .line 16908381
    const-string v1, "PlcFrequencyController"

    .line 16908382
    .line 16908383
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908384
    .line 16908385
    .line 16908386
    goto :goto_3

    .line 16908387
    :cond_5
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v8

    .line 16908391
    if-nez v8, :cond_7

    .line 16908392
    .line 16908393
    const-string v8, "1"

    .line 16908394
    .line 16908395
    invoke-static {v1, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object v1

    .line 16908399
    if-eq v1, v0, :cond_6

    .line 16908400
    .line 16908401
    goto :goto_2

    .line 16908402
    :cond_6
    sget-object v0, Lyse/q;->b:Ltek/u;

    .line 16908403
    .line 16908404
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v1

    .line 16908408
    :goto_2
    check-cast v1, Ljava/util/HashSet;

    .line 16908409
    .line 16908410
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16908411
    .line 16908412
    .line 16908413
    move-result v0

    .line 16908414
    if-eqz v0, :cond_7

    .line 16908415
    .line 16908416
    const/4 v7, 0x1

    .line 16908417
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908418
    .line 16908419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908420
    .line 16908421
    .line 16908422
    const-string v1, "forbiddenStrongPlcMaybeClosed:"

    .line 16908423
    .line 16908424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908428
    .line 16908429
    .line 16908430
    const-string v1, ", cost:"

    .line 16908431
    .line 16908432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908433
    .line 16908434
    .line 16908435
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-wide v5

    .line 16908439
    sub-long/2addr v5, v3

    .line 16908440
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908441
    .line 16908442
    .line 16908443
    const-string v1, ", pid:"

    .line 16908444
    .line 16908445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908446
    .line 16908447
    .line 16908448
    if-eqz p0, :cond_8

    .line 16908449
    .line 16908450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object v1

    .line 16908454
    goto :goto_4

    .line 16908455
    :cond_8
    move-object v1, v2

    .line 16908456
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908457
    .line 16908458
    .line 16908459
    const-string v1, ", disableShieldStrong:"

    .line 16908460
    .line 16908461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908462
    .line 16908463
    .line 16908464
    if-eqz p0, :cond_9

    .line 16908465
    .line 16908466
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908467
    .line 16908468
    .line 16908469
    move-result-object p0

    .line 16908470
    if-eqz p0, :cond_9

    .line 16908471
    .line 16908472
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->disableShieldStrong()Z

    .line 16908473
    .line 16908474
    .line 16908475
    move-result p0

    .line 16908476
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908477
    .line 16908478
    .line 16908479
    move-result-object v2

    .line 16908480
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908481
    .line 16908482
    .line 16908483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908484
    .line 16908485
    .line 16908486
    move-result-object p0

    .line 16908487
    const-string v0, "PlcForbiddenStrongHelper"

    .line 16908488
    .line 16908489
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908490
    .line 16908491
    .line 16908492
    if-eqz v7, :cond_a

    .line 16908493
    .line 16908494
    sget-object p0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->STRONG_CLOSED:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 16908495
    .line 16908496
    goto :goto_5

    .line 16908497
    :cond_a
    sget-object p0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->UNKNOWN:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 16908498
    .line 16908499
    :goto_5
    return-object p0
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "reason"

    .line 33947661
    .line 33947662
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    if-nez p0, :cond_1

    .line 33947666
    .line 33947667
    return-void

    .line 33947668
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v2, "forbidden reason:"

    .line 33947674
    .line 33947675
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    const-string v2, "PlcForbiddenStrongHelper"

    .line 33947686
    .line 33947687
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    if-nez v0, :cond_2

    .line 33947695
    .line 33947696
    return-void

    .line 33947697
    :cond_2
    const v2, -0xa668d96

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v2

    .line 33947704
    check-cast v2, Liq8/i;

    .line 33947705
    .line 33947706
    const/4 v3, 0x0

    .line 33947707
    if-eqz v2, :cond_3

    .line 33947708
    .line 33947709
    const-class v4, Lkq8/d;

    .line 33947710
    .line 33947711
    invoke-interface {v2, v4}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v4

    .line 33947715
    check-cast v4, Lkq8/d;

    .line 33947716
    .line 33947717
    if-eqz v4, :cond_3

    .line 33947718
    .line 33947719
    const/4 v5, 0x2

    .line 33947720
    const-string v6, "plcShieldStrongPerfSampling"

    .line 33947721
    .line 33947722
    invoke-static {v4, v6, v3, v5, v1}, Lkq8/c;->a(Lkq8/d;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v3

    .line 33947726
    :cond_3
    if-eqz v3, :cond_4

    .line 33947727
    .line 33947728
    if-eqz v2, :cond_4

    .line 33947729
    .line 33947730
    const-class v1, Lkq8/b;

    .line 33947731
    .line 33947732
    invoke-interface {v2, v1}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v1

    .line 33947736
    move-object v2, v1

    .line 33947737
    check-cast v2, Lkq8/b;

    .line 33947738
    .line 33947739
    if-eqz v2, :cond_4

    .line 33947740
    .line 33947741
    const/4 v4, 0x0

    .line 33947742
    new-instance v5, Lld7/r;

    .line 33947743
    .line 33947744
    invoke-direct {v5, p0, p1, v0}, Lld7/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 33947745
    .line 33947746
    .line 33947747
    const/4 v6, 0x2

    .line 33947748
    const/4 v7, 0x0

    .line 33947749
    const-string v3, "plc_shield_strong"

    .line 33947750
    .line 33947751
    invoke-static/range {v2 .. v7}, Lkq8/a;->a(Lkq8/b;Ljava/lang/String;ZLqfk/a;ILjava/lang/Object;)V

    .line 33947752
    .line 33947753
    .line 33947754
    :cond_4
    return-void
.end method

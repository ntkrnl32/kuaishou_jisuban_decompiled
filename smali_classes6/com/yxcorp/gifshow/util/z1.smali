.class public final synthetic Lcom/yxcorp/gifshow/util/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsvi/p4;

.field public final synthetic c:Li2f/y0;


# direct methods
.method public synthetic constructor <init>(Lsvi/p4;Li2f/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/z1;->b:Lsvi/p4;

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/z1;->c:Li2f/y0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 20709376
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/z1;->b:Lsvi/p4;

    .line 20709377
    .line 20709378
    iget-object v7, p0, Lcom/yxcorp/gifshow/util/z1;->c:Li2f/y0;

    .line 20709379
    .line 20709380
    check-cast p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;

    .line 20709381
    .line 20709382
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709383
    .line 20709384
    .line 20709385
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 20709386
    .line 20709387
    .line 20709388
    move-result-object v8

    .line 20709389
    if-eqz v8, :cond_22

    .line 20709390
    .line 20709391
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 20709392
    .line 20709393
    .line 20709394
    move-result v1

    .line 20709395
    if-eqz v1, :cond_0

    .line 20709396
    .line 20709397
    goto/16 :goto_c

    .line 20709398
    .line 20709399
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->a()Z

    .line 20709400
    .line 20709401
    .line 20709402
    move-result v1

    .line 20709403
    if-nez v1, :cond_1

    .line 20709404
    .line 20709405
    goto :goto_0

    .line 20709406
    :cond_1
    new-instance v1, Lsvi/u4;

    .line 20709407
    .line 20709408
    invoke-direct {v1, p1}, Lsvi/u4;-><init>(Lcom/yxcorp/gifshow/model/response/DialogResponse;)V

    .line 20709409
    .line 20709410
    .line 20709411
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 20709412
    .line 20709413
    .line 20709414
    :goto_0
    invoke-static {}, Lf28/c;->f()Z

    .line 20709415
    .line 20709416
    .line 20709417
    move-result v1

    .line 20709418
    if-eqz v1, :cond_2

    .line 20709419
    .line 20709420
    goto/16 :goto_c

    .line 20709421
    .line 20709422
    :cond_2
    iget-object v9, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mCommonDialogResponse:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;

    .line 20709423
    .line 20709424
    if-eqz v9, :cond_4

    .line 20709425
    .line 20709426
    const-class v5, Li2f/s0;

    .line 20709427
    .line 20709428
    const/4 v4, 0x0

    .line 20709429
    const-string v6, "4"

    .line 20709430
    .line 20709431
    move-object v1, v8

    .line 20709432
    move-object v2, v9

    .line 20709433
    move-object v3, v7

    .line 20709434
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709435
    .line 20709436
    .line 20709437
    move-result v1

    .line 20709438
    if-eqz v1, :cond_3

    .line 20709439
    .line 20709440
    goto :goto_1

    .line 20709441
    :cond_3
    new-instance v1, Li2f/b0;

    .line 20709442
    .line 20709443
    invoke-direct {v1, v8, v9, v7}, Li2f/b0;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;Li2f/y0;)V

    .line 20709444
    .line 20709445
    .line 20709446
    invoke-static {v1}, Li2f/s0;->b(Li2f/a;)V

    .line 20709447
    .line 20709448
    .line 20709449
    :cond_4
    :goto_1
    iget-object v9, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mCheckableDialogResponse:Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 20709450
    .line 20709451
    if-eqz v9, :cond_6

    .line 20709452
    .line 20709453
    const-class v5, Li2f/s0;

    .line 20709454
    .line 20709455
    const/4 v4, 0x0

    .line 20709456
    const-string v6, "7"

    .line 20709457
    .line 20709458
    move-object v1, v8

    .line 20709459
    move-object v2, v9

    .line 20709460
    move-object v3, v7

    .line 20709461
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709462
    .line 20709463
    .line 20709464
    move-result v1

    .line 20709465
    if-eqz v1, :cond_5

    .line 20709466
    .line 20709467
    goto :goto_2

    .line 20709468
    :cond_5
    new-instance v1, Li2f/k;

    .line 20709469
    .line 20709470
    invoke-direct {v1, v8, v9, v7}, Li2f/k;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;Li2f/y0;)V

    .line 20709471
    .line 20709472
    .line 20709473
    invoke-static {v1}, Li2f/s0;->b(Li2f/a;)V

    .line 20709474
    .line 20709475
    .line 20709476
    :cond_6
    :goto_2
    iget-object v9, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mAdvanceCommonDialogResponse:Lcom/yxcorp/gifshow/model/response/dialog/KemAdvanceCommonDialogResponse;

    .line 20709477
    .line 20709478
    if-eqz v9, :cond_8

    .line 20709479
    .line 20709480
    const-class v5, Li2f/s0;

    .line 20709481
    .line 20709482
    const/4 v4, 0x0

    .line 20709483
    const-string v6, "6"

    .line 20709484
    .line 20709485
    move-object v1, v8

    .line 20709486
    move-object v2, v9

    .line 20709487
    move-object v3, v7

    .line 20709488
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709489
    .line 20709490
    .line 20709491
    move-result v1

    .line 20709492
    if-eqz v1, :cond_7

    .line 20709493
    .line 20709494
    goto :goto_3

    .line 20709495
    :cond_7
    new-instance v1, Li2f/b;

    .line 20709496
    .line 20709497
    invoke-direct {v1, v8, v9, v7}, Li2f/b;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemAdvanceCommonDialogResponse;Li2f/y0;)V

    .line 20709498
    .line 20709499
    .line 20709500
    invoke-static {v1}, Li2f/s0;->b(Li2f/a;)V

    .line 20709501
    .line 20709502
    .line 20709503
    :cond_8
    :goto_3
    iget-object v9, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mPymkDialogResponse:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 20709504
    .line 20709505
    if-eqz v9, :cond_a

    .line 20709506
    .line 20709507
    const-class v5, Li2f/s0;

    .line 20709508
    .line 20709509
    const/4 v4, 0x0

    .line 20709510
    const-string v6, "8"

    .line 20709511
    .line 20709512
    move-object v1, v8

    .line 20709513
    move-object v2, v9

    .line 20709514
    move-object v3, v7

    .line 20709515
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709516
    .line 20709517
    .line 20709518
    move-result v1

    .line 20709519
    if-eqz v1, :cond_9

    .line 20709520
    .line 20709521
    goto :goto_4

    .line 20709522
    :cond_9
    const v1, 0x5a2b5479

    .line 20709523
    .line 20709524
    .line 20709525
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20709526
    .line 20709527
    .line 20709528
    move-result-object v1

    .line 20709529
    check-cast v1, Lmp8/a;

    .line 20709530
    .line 20709531
    invoke-interface {v1, v8, v9, v7}, Lmp8/a;->GI0(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Li2f/y0;)Li2f/a;

    .line 20709532
    .line 20709533
    .line 20709534
    move-result-object v1

    .line 20709535
    invoke-static {v1}, Li2f/s0;->b(Li2f/a;)V

    .line 20709536
    .line 20709537
    .line 20709538
    :cond_a
    :goto_4
    iget-object v9, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mKemCommonConfirmCancelDialogResponse:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 20709539
    .line 20709540
    if-eqz v9, :cond_c

    .line 20709541
    .line 20709542
    const-class v5, Li2f/s0;

    .line 20709543
    .line 20709544
    const/4 v4, 0x0

    .line 20709545
    const-string v6, "5"

    .line 20709546
    .line 20709547
    move-object v1, v8

    .line 20709548
    move-object v2, v9

    .line 20709549
    move-object v3, v7

    .line 20709550
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709551
    .line 20709552
    .line 20709553
    move-result v1

    .line 20709554
    if-eqz v1, :cond_b

    .line 20709555
    .line 20709556
    goto :goto_5

    .line 20709557
    :cond_b
    new-instance v1, Li2f/x;

    .line 20709558
    .line 20709559
    invoke-direct {v1, v8, v9, v7}, Li2f/x;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;Li2f/y0;)V

    .line 20709560
    .line 20709561
    .line 20709562
    invoke-static {v1}, Li2f/s0;->b(Li2f/a;)V

    .line 20709563
    .line 20709564
    .line 20709565
    :cond_c
    :goto_5
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mKemRewardDialogResponse:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 20709566
    .line 20709567
    if-eqz v1, :cond_e

    .line 20709568
    .line 20709569
    invoke-static {}, Lz18/g;->c()Z

    .line 20709570
    .line 20709571
    .line 20709572
    move-result v1

    .line 20709573
    if-nez v1, :cond_e

    .line 20709574
    .line 20709575
    iget-object v9, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mKemRewardDialogResponse:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 20709576
    .line 20709577
    const-class v5, Li2f/s0;

    .line 20709578
    .line 20709579
    const/4 v4, 0x0

    .line 20709580
    const-string v6, "11"

    .line 20709581
    .line 20709582
    move-object v1, v8

    .line 20709583
    move-object v2, v9

    .line 20709584
    move-object v3, v7

    .line 20709585
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709586
    .line 20709587
    .line 20709588
    move-result v1

    .line 20709589
    if-eqz v1, :cond_d

    .line 20709590
    .line 20709591
    goto :goto_6

    .line 20709592
    :cond_d
    new-instance v1, Li2f/w;

    .line 20709593
    .line 20709594
    invoke-direct {v1, v8, v9, v7}, Li2f/w;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Li2f/y0;)V

    .line 20709595
    .line 20709596
    .line 20709597
    invoke-static {v1}, Li2f/s0;->b(Li2f/a;)V

    .line 20709598
    .line 20709599
    .line 20709600
    :cond_e
    :goto_6
    iget-object v9, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mKemBottomDialogResponse:Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;

    .line 20709601
    .line 20709602
    if-eqz v9, :cond_10

    .line 20709603
    .line 20709604
    const-class v5, Li2f/s0;

    .line 20709605
    .line 20709606
    const/4 v4, 0x0

    .line 20709607
    const-string v6, "10"

    .line 20709608
    .line 20709609
    move-object v1, v8

    .line 20709610
    move-object v2, v9

    .line 20709611
    move-object v3, v7

    .line 20709612
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709613
    .line 20709614
    .line 20709615
    move-result v1

    .line 20709616
    if-eqz v1, :cond_f

    .line 20709617
    .line 20709618
    goto :goto_7

    .line 20709619
    :cond_f
    new-instance v1, Li2f/i;

    .line 20709620
    .line 20709621
    invoke-direct {v1, v8, v9, v7}, Li2f/i;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;Li2f/y0;)V

    .line 20709622
    .line 20709623
    .line 20709624
    invoke-static {v1}, Li2f/s0;->b(Li2f/a;)V

    .line 20709625
    .line 20709626
    .line 20709627
    :cond_10
    :goto_7
    iget-object v9, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mKemVideoDialogResponse:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;

    .line 20709628
    .line 20709629
    if-eqz v9, :cond_12

    .line 20709630
    .line 20709631
    const-class v5, Li2f/s0;

    .line 20709632
    .line 20709633
    const/4 v4, 0x0

    .line 20709634
    const-string v6, "9"

    .line 20709635
    .line 20709636
    move-object v1, v8

    .line 20709637
    move-object v2, v9

    .line 20709638
    move-object v3, v7

    .line 20709639
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709640
    .line 20709641
    .line 20709642
    move-result v1

    .line 20709643
    if-eqz v1, :cond_11

    .line 20709644
    .line 20709645
    goto :goto_8

    .line 20709646
    :cond_11
    new-instance v1, Li2f/e0;

    .line 20709647
    .line 20709648
    invoke-direct {v1, v8, v9, v7}, Li2f/e0;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;Li2f/y0;)V

    .line 20709649
    .line 20709650
    .line 20709651
    invoke-static {v1}, Li2f/s0;->b(Li2f/a;)V

    .line 20709652
    .line 20709653
    .line 20709654
    :cond_12
    :goto_8
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mActivityDialogData:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 20709655
    .line 20709656
    const/4 v7, 0x0

    .line 20709657
    const/4 v9, 0x1

    .line 20709658
    if-eqz v1, :cond_18

    .line 20709659
    .line 20709660
    sget v2, Lcom/yxcorp/gifshow/dialog/a;->n:I

    .line 20709661
    .line 20709662
    const-class v2, Lcom/yxcorp/gifshow/dialog/a;

    .line 20709663
    .line 20709664
    const/4 v3, 0x0

    .line 20709665
    const-string v4, "15"

    .line 20709666
    .line 20709667
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709668
    .line 20709669
    .line 20709670
    move-result-object v2

    .line 20709671
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 20709672
    .line 20709673
    if-eq v2, v4, :cond_13

    .line 20709674
    .line 20709675
    check-cast v2, Ljava/lang/Boolean;

    .line 20709676
    .line 20709677
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20709678
    .line 20709679
    .line 20709680
    move-result v1

    .line 20709681
    goto :goto_b

    .line 20709682
    :cond_13
    sget-object v2, Ls0d/h1;->U:Ljava/lang/reflect/Type;

    .line 20709683
    .line 20709684
    invoke-static {v2}, Lkyf/a;->g(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 20709685
    .line 20709686
    .line 20709687
    move-result-object v2

    .line 20709688
    iget-wide v4, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mDialogId:J

    .line 20709689
    .line 20709690
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20709691
    .line 20709692
    .line 20709693
    move-result-object v4

    .line 20709694
    if-eqz v2, :cond_14

    .line 20709695
    .line 20709696
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709697
    .line 20709698
    .line 20709699
    move-result-object v2

    .line 20709700
    move-object v3, v2

    .line 20709701
    check-cast v3, Lcom/yxcorp/gifshow/model/HomeDialogShowInfo;

    .line 20709702
    .line 20709703
    :cond_14
    if-nez v3, :cond_15

    .line 20709704
    .line 20709705
    goto :goto_a

    .line 20709706
    :cond_15
    sget-object v2, Ls0d/h1;->T:Ljava/lang/reflect/Type;

    .line 20709707
    .line 20709708
    invoke-static {v2}, Lkyf/a;->a(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 20709709
    .line 20709710
    .line 20709711
    move-result-object v2

    .line 20709712
    if-eqz v2, :cond_16

    .line 20709713
    .line 20709714
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20709715
    .line 20709716
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709717
    .line 20709718
    .line 20709719
    move-result-object v2

    .line 20709720
    invoke-virtual {v5, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 20709721
    .line 20709722
    .line 20709723
    move-result v2

    .line 20709724
    if-eqz v2, :cond_16

    .line 20709725
    .line 20709726
    const/4 v2, 0x1

    .line 20709727
    goto :goto_9

    .line 20709728
    :cond_16
    const/4 v2, 0x0

    .line 20709729
    :goto_9
    iget v4, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mMaxTimes:I

    .line 20709730
    .line 20709731
    iget v5, v3, Lcom/yxcorp/gifshow/model/HomeDialogShowInfo;->mShowTimes:I

    .line 20709732
    .line 20709733
    if-le v4, v5, :cond_17

    .line 20709734
    .line 20709735
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20709736
    .line 20709737
    .line 20709738
    move-result-wide v4

    .line 20709739
    iget-wide v10, v3, Lcom/yxcorp/gifshow/model/HomeDialogShowInfo;->mLastShowTime:J

    .line 20709740
    .line 20709741
    sub-long/2addr v4, v10

    .line 20709742
    iget-wide v10, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mSilencePeriod:J

    .line 20709743
    .line 20709744
    cmp-long v1, v4, v10

    .line 20709745
    .line 20709746
    if-lez v1, :cond_17

    .line 20709747
    .line 20709748
    if-nez v2, :cond_17

    .line 20709749
    .line 20709750
    :goto_a
    const/4 v1, 0x1

    .line 20709751
    goto :goto_b

    .line 20709752
    :cond_17
    const/4 v1, 0x0

    .line 20709753
    :goto_b
    if-eqz v1, :cond_18

    .line 20709754
    .line 20709755
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mActivityDialogData:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 20709756
    .line 20709757
    new-instance v2, Lacj/d;

    .line 20709758
    .line 20709759
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 20709760
    .line 20709761
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 20709762
    .line 20709763
    const-string v5, "Activity"

    .line 20709764
    .line 20709765
    invoke-direct {v2, v8, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 20709766
    .line 20709767
    .line 20709768
    const/16 v3, 0x17

    .line 20709769
    .line 20709770
    invoke-virtual {v2, v3}, Lacj/d;->d1(I)Lacj/d;

    .line 20709771
    .line 20709772
    .line 20709773
    new-instance v3, Lcom/yxcorp/gifshow/dialog/a;

    .line 20709774
    .line 20709775
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/dialog/a;-><init>(Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;)V

    .line 20709776
    .line 20709777
    .line 20709778
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20709779
    .line 20709780
    .line 20709781
    new-instance v1, Lsvi/l4;

    .line 20709782
    .line 20709783
    invoke-direct {v1, v0}, Lsvi/l4;-><init>(Lsvi/p4;)V

    .line 20709784
    .line 20709785
    .line 20709786
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 20709787
    .line 20709788
    .line 20709789
    :cond_18
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mBindPhoneDialogData:Lcom/yxcorp/gifshow/model/response/dialog/BindPhoneDialogResponse;

    .line 20709790
    .line 20709791
    if-eqz v1, :cond_19

    .line 20709792
    .line 20709793
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20709794
    .line 20709795
    .line 20709796
    move-result-object v2

    .line 20709797
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20709798
    .line 20709799
    .line 20709800
    move-result v2

    .line 20709801
    if-eqz v2, :cond_19

    .line 20709802
    .line 20709803
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20709804
    .line 20709805
    .line 20709806
    move-result-object v2

    .line 20709807
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isNewThirdPlatformUser()Z

    .line 20709808
    .line 20709809
    .line 20709810
    move-result v2

    .line 20709811
    if-nez v2, :cond_19

    .line 20709812
    .line 20709813
    const v2, -0x660cda9c

    .line 20709814
    .line 20709815
    .line 20709816
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20709817
    .line 20709818
    .line 20709819
    move-result-object v2

    .line 20709820
    check-cast v2, Ljl8/b;

    .line 20709821
    .line 20709822
    new-instance v3, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 20709823
    .line 20709824
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 20709825
    .line 20709826
    .line 20709827
    sget-object v4, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->PHONE_ONEKEY_BIND_DIALOG_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 20709828
    .line 20709829
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 20709830
    .line 20709831
    .line 20709832
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/response/dialog/BindPhoneDialogResponse;->mContent:Ljava/lang/String;

    .line 20709833
    .line 20709834
    iput-object v4, v3, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->A:Ljava/lang/String;

    .line 20709835
    .line 20709836
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/BindPhoneDialogResponse;->mTitle:Ljava/lang/String;

    .line 20709837
    .line 20709838
    iput-object v1, v3, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->B:Ljava/lang/String;

    .line 20709839
    .line 20709840
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 20709841
    .line 20709842
    .line 20709843
    move-result-object v3

    .line 20709844
    const/4 v4, 0x0

    .line 20709845
    new-instance v6, Lsvi/j4;

    .line 20709846
    .line 20709847
    invoke-direct {v6, v8}, Lsvi/j4;-><init>(Landroid/app/Activity;)V

    .line 20709848
    .line 20709849
    .line 20709850
    const-string v5, "pop_bind"

    .line 20709851
    .line 20709852
    move-object v1, v2

    .line 20709853
    move-object v2, v8

    .line 20709854
    invoke-interface/range {v1 .. v6}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 20709855
    .line 20709856
    .line 20709857
    :cond_19
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mDialogData:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;

    .line 20709858
    .line 20709859
    if-eqz v1, :cond_1a

    .line 20709860
    .line 20709861
    new-instance v2, Lacj/d;

    .line 20709862
    .line 20709863
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 20709864
    .line 20709865
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 20709866
    .line 20709867
    const-string v5, "ServiceCommon"

    .line 20709868
    .line 20709869
    invoke-direct {v2, v8, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 20709870
    .line 20709871
    .line 20709872
    const/16 v3, 0x42

    .line 20709873
    .line 20709874
    invoke-virtual {v2, v3}, Lacj/d;->d1(I)Lacj/d;

    .line 20709875
    .line 20709876
    .line 20709877
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;->mTitle:Ljava/lang/String;

    .line 20709878
    .line 20709879
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20709880
    .line 20709881
    .line 20709882
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;->mContent:Ljava/lang/String;

    .line 20709883
    .line 20709884
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20709885
    .line 20709886
    .line 20709887
    invoke-virtual {v2, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20709888
    .line 20709889
    .line 20709890
    new-instance v3, Lsvi/n4;

    .line 20709891
    .line 20709892
    const v4, 0x7f0c023c

    .line 20709893
    .line 20709894
    .line 20709895
    invoke-direct {v3, v0, v4}, Lsvi/n4;-><init>(Lsvi/p4;I)V

    .line 20709896
    .line 20709897
    .line 20709898
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20709899
    .line 20709900
    .line 20709901
    new-instance v3, Lcom/yxcorp/gifshow/util/b2;

    .line 20709902
    .line 20709903
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/gifshow/util/b2;-><init>(Lsvi/p4;Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;)V

    .line 20709904
    .line 20709905
    .line 20709906
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 20709907
    .line 20709908
    .line 20709909
    :cond_1a
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mSurveyData:Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;

    .line 20709910
    .line 20709911
    if-eqz v1, :cond_1b

    .line 20709912
    .line 20709913
    new-instance v2, Lacj/d;

    .line 20709914
    .line 20709915
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 20709916
    .line 20709917
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 20709918
    .line 20709919
    const-string v5, "Survey"

    .line 20709920
    .line 20709921
    invoke-direct {v2, v8, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 20709922
    .line 20709923
    .line 20709924
    const/16 v3, 0x1b

    .line 20709925
    .line 20709926
    invoke-virtual {v2, v3}, Lacj/d;->d1(I)Lacj/d;

    .line 20709927
    .line 20709928
    .line 20709929
    invoke-virtual {v2, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20709930
    .line 20709931
    .line 20709932
    invoke-virtual {v2, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20709933
    .line 20709934
    .line 20709935
    new-instance v3, Lcom/yxcorp/gifshow/homepage/research/a;

    .line 20709936
    .line 20709937
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/homepage/research/a;-><init>(Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;)V

    .line 20709938
    .line 20709939
    .line 20709940
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20709941
    .line 20709942
    .line 20709943
    new-instance v1, Lsvi/o4;

    .line 20709944
    .line 20709945
    invoke-direct {v1, v0}, Lsvi/o4;-><init>(Lsvi/p4;)V

    .line 20709946
    .line 20709947
    .line 20709948
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 20709949
    .line 20709950
    .line 20709951
    :cond_1b
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mUnLoginCashRewardDialogResponse:Lcom/google/gson/JsonObject;

    .line 20709952
    .line 20709953
    const v1, 0x4f878389

    .line 20709954
    .line 20709955
    .line 20709956
    if-eqz v0, :cond_1c

    .line 20709957
    .line 20709958
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20709959
    .line 20709960
    .line 20709961
    move-result-object v0

    .line 20709962
    check-cast v0, Lhzh/d0;

    .line 20709963
    .line 20709964
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mUnLoginCashRewardDialogResponse:Lcom/google/gson/JsonObject;

    .line 20709965
    .line 20709966
    invoke-interface {v0, v2}, Lhzh/d0;->ER0(Lcom/google/gson/JsonObject;)V

    .line 20709967
    .line 20709968
    .line 20709969
    :cond_1c
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mLoginGuideDialog:Lcom/yxcorp/gifshow/model/response/DialogResponse$LoginGuideDialog;

    .line 20709970
    .line 20709971
    if-eqz v0, :cond_1d

    .line 20709972
    .line 20709973
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20709974
    .line 20709975
    .line 20709976
    move-result-object v0

    .line 20709977
    check-cast v0, Lhzh/d0;

    .line 20709978
    .line 20709979
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mLoginGuideDialog:Lcom/yxcorp/gifshow/model/response/DialogResponse$LoginGuideDialog;

    .line 20709980
    .line 20709981
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/DialogResponse$LoginGuideDialog;->mLoginGuideConfig:Lcom/yxcorp/gifshow/model/response/login/SingleFeedLoginGuideConfig;

    .line 20709982
    .line 20709983
    invoke-interface {v0, v2}, Lhzh/d0;->Pf0(Lcom/yxcorp/gifshow/model/response/login/SingleFeedLoginGuideConfig;)V

    .line 20709984
    .line 20709985
    .line 20709986
    :cond_1d
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mTraceQuestionnaireDialogResponse:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 20709987
    .line 20709988
    if-eqz v0, :cond_1e

    .line 20709989
    .line 20709990
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20709991
    .line 20709992
    .line 20709993
    move-result-object v0

    .line 20709994
    check-cast v0, Lhzh/d0;

    .line 20709995
    .line 20709996
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mTraceQuestionnaireDialogResponse:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 20709997
    .line 20709998
    invoke-interface {v0, v8, v2}, Lhzh/d0;->co(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 20709999
    .line 20710000
    .line 20710001
    :cond_1e
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mKemKwaiBubbleDialog:Lcom/google/gson/JsonObject;

    .line 20710002
    .line 20710003
    if-eqz v0, :cond_1f

    .line 20710004
    .line 20710005
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20710006
    .line 20710007
    .line 20710008
    move-result-object v0

    .line 20710009
    check-cast v0, Lhzh/d0;

    .line 20710010
    .line 20710011
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mKemKwaiBubbleDialog:Lcom/google/gson/JsonObject;

    .line 20710012
    .line 20710013
    invoke-interface {v0, v2}, Lhzh/d0;->BR0(Lcom/google/gson/JsonObject;)V

    .line 20710014
    .line 20710015
    .line 20710016
    :cond_1f
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mKemDialog9Response:Lcom/yxcorp/gifshow/model/response/dialog/KemDialog9Response;

    .line 20710017
    .line 20710018
    if-eqz v0, :cond_20

    .line 20710019
    .line 20710020
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20710021
    .line 20710022
    .line 20710023
    move-result-object v0

    .line 20710024
    check-cast v0, Lhzh/d0;

    .line 20710025
    .line 20710026
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mKemDialog9Response:Lcom/yxcorp/gifshow/model/response/dialog/KemDialog9Response;

    .line 20710027
    .line 20710028
    invoke-interface {v0, v8, v2}, Lhzh/d0;->yL0(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 20710029
    .line 20710030
    .line 20710031
    :cond_20
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mKemGrowthDialogResponse:Lcom/google/gson/JsonObject;

    .line 20710032
    .line 20710033
    if-eqz v0, :cond_21

    .line 20710034
    .line 20710035
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20710036
    .line 20710037
    .line 20710038
    move-result-object v0

    .line 20710039
    check-cast v0, Lhzh/d0;

    .line 20710040
    .line 20710041
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mKemGrowthDialogResponse:Lcom/google/gson/JsonObject;

    .line 20710042
    .line 20710043
    invoke-interface {v0, v1}, Lhzh/d0;->Nq0(Lcom/google/gson/JsonObject;)V

    .line 20710044
    .line 20710045
    .line 20710046
    :cond_21
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mKemBottomDialogNew:Lcom/google/gson/JsonObject;

    .line 20710047
    .line 20710048
    if-eqz v0, :cond_22

    .line 20710049
    .line 20710050
    const v0, 0x3673894c

    .line 20710051
    .line 20710052
    .line 20710053
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20710054
    .line 20710055
    .line 20710056
    move-result-object v0

    .line 20710057
    check-cast v0, Lkp8/c;

    .line 20710058
    .line 20710059
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse;->mKemBottomDialogNew:Lcom/google/gson/JsonObject;

    .line 20710060
    .line 20710061
    invoke-interface {v0, p1}, Lkp8/c;->f10(Ljava/lang/Object;)V

    .line 20710062
    .line 20710063
    .line 20710064
    :cond_22
    :goto_c
    return-void
.end method

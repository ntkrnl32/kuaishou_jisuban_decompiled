.class public Luw7/t;
.super Luw7/w;
.source "kSourceFile"


# static fields
.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x41700000    # 15.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Luw7/t;->c:I

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luw7/w;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 18
    .param p1    # Luw7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20709376
    move-object/from16 v0, p0

    .line 20709377
    .line 20709378
    move-object/from16 v1, p1

    .line 20709379
    .line 20709380
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20709381
    .line 20709382
    const-class v3, Luw7/t;

    .line 20709383
    .line 20709384
    const-string v4, "1"

    .line 20709385
    .line 20709386
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709387
    .line 20709388
    .line 20709389
    move-result-object v4

    .line 20709390
    if-eq v4, v2, :cond_0

    .line 20709391
    .line 20709392
    check-cast v4, Ljava/lang/Boolean;

    .line 20709393
    .line 20709394
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20709395
    .line 20709396
    .line 20709397
    move-result v1

    .line 20709398
    return v1

    .line 20709399
    :cond_0
    instance-of v4, v1, Luw7/y;

    .line 20709400
    .line 20709401
    const/4 v5, 0x0

    .line 20709402
    if-nez v4, :cond_1

    .line 20709403
    .line 20709404
    return v5

    .line 20709405
    :cond_1
    check-cast v1, Luw7/y;

    .line 20709406
    .line 20709407
    iget-boolean v4, v1, Luw7/y;->K:Z

    .line 20709408
    .line 20709409
    if-nez v4, :cond_2

    .line 20709410
    .line 20709411
    return v5

    .line 20709412
    :cond_2
    iget-object v4, v1, Luw7/y;->N:Ljava/lang/ref/WeakReference;

    .line 20709413
    .line 20709414
    if-eqz v4, :cond_3

    .line 20709415
    .line 20709416
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20709417
    .line 20709418
    .line 20709419
    move-result-object v4

    .line 20709420
    check-cast v4, Landroid/app/Activity;

    .line 20709421
    .line 20709422
    goto :goto_0

    .line 20709423
    :cond_3
    const/4 v4, 0x0

    .line 20709424
    :goto_0
    invoke-static {v1, v4}, Luw7/f;->a(Luw7/y;Landroid/app/Activity;)[I

    .line 20709425
    .line 20709426
    .line 20709427
    move-result-object v4

    .line 20709428
    aget v6, v4, v5

    .line 20709429
    .line 20709430
    const/4 v7, 0x1

    .line 20709431
    aget v4, v4, v7

    .line 20709432
    .line 20709433
    invoke-static {v6, v4}, Lwu7/r;->c(II)Z

    .line 20709434
    .line 20709435
    .line 20709436
    move-result v8

    .line 20709437
    if-nez v8, :cond_21

    .line 20709438
    .line 20709439
    invoke-static {v6, v4}, Lwu7/r;->d(II)Z

    .line 20709440
    .line 20709441
    .line 20709442
    move-result v4

    .line 20709443
    if-eqz v4, :cond_4

    .line 20709444
    .line 20709445
    goto/16 :goto_f

    .line 20709446
    .line 20709447
    :cond_4
    iget-object v4, v1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709448
    .line 20709449
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20709450
    .line 20709451
    .line 20709452
    move-result-object v4

    .line 20709453
    const/16 v6, 0x10

    .line 20709454
    .line 20709455
    const/16 v8, 0x30

    .line 20709456
    .line 20709457
    const/high16 v9, 0x3f800000    # 1.0f

    .line 20709458
    .line 20709459
    if-eqz v4, :cond_9

    .line 20709460
    .line 20709461
    iget-object v4, v1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709462
    .line 20709463
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20709464
    .line 20709465
    .line 20709466
    move-result-object v4

    .line 20709467
    iget-boolean v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoSkipCrop:Z

    .line 20709468
    .line 20709469
    if-eqz v4, :cond_9

    .line 20709470
    .line 20709471
    const-string v4, "7"

    .line 20709472
    .line 20709473
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709474
    .line 20709475
    .line 20709476
    move-result-object v3

    .line 20709477
    if-eq v3, v2, :cond_5

    .line 20709478
    .line 20709479
    check-cast v3, Ljava/lang/Boolean;

    .line 20709480
    .line 20709481
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20709482
    .line 20709483
    .line 20709484
    move-result v5

    .line 20709485
    goto/16 :goto_3

    .line 20709486
    .line 20709487
    :cond_5
    invoke-virtual {v0, v1}, Luw7/t;->t(Luw7/y;)V

    .line 20709488
    .line 20709489
    .line 20709490
    iget v2, v1, Luw7/y;->E:F

    .line 20709491
    .line 20709492
    iget v3, v1, Luw7/y;->k:I

    .line 20709493
    .line 20709494
    int-to-float v3, v3

    .line 20709495
    iget-boolean v4, v1, Luw7/y;->J:Z

    .line 20709496
    .line 20709497
    if-eqz v4, :cond_6

    .line 20709498
    .line 20709499
    const/4 v4, 0x0

    .line 20709500
    goto :goto_1

    .line 20709501
    :cond_6
    iget v4, v1, Luw7/y;->p:I

    .line 20709502
    .line 20709503
    :goto_1
    int-to-float v4, v4

    .line 20709504
    mul-float v4, v4, v2

    .line 20709505
    .line 20709506
    sub-float/2addr v3, v4

    .line 20709507
    float-to-int v2, v3

    .line 20709508
    iget v3, v1, Luw7/y;->b:I

    .line 20709509
    .line 20709510
    mul-int v4, v2, v3

    .line 20709511
    .line 20709512
    iget v10, v1, Luw7/y;->c:I

    .line 20709513
    .line 20709514
    div-int/2addr v4, v10

    .line 20709515
    iget v11, v1, Luw7/y;->j:I

    .line 20709516
    .line 20709517
    if-lt v4, v11, :cond_7

    .line 20709518
    .line 20709519
    iget-object v3, v1, Luw7/y;->e:Landroid/view/View;

    .line 20709520
    .line 20709521
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20709522
    .line 20709523
    .line 20709524
    move-result-object v3

    .line 20709525
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 20709526
    .line 20709527
    iget v10, v1, Luw7/y;->j:I

    .line 20709528
    .line 20709529
    iput v10, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20709530
    .line 20709531
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20709532
    .line 20709533
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 20709534
    .line 20709535
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20709536
    .line 20709537
    iget-object v8, v1, Luw7/y;->e:Landroid/view/View;

    .line 20709538
    .line 20709539
    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20709540
    .line 20709541
    .line 20709542
    iget-object v3, v1, Luw7/y;->f:Landroid/view/View;

    .line 20709543
    .line 20709544
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20709545
    .line 20709546
    .line 20709547
    move-result-object v3

    .line 20709548
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 20709549
    .line 20709550
    iget v8, v1, Luw7/y;->j:I

    .line 20709551
    .line 20709552
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20709553
    .line 20709554
    mul-int v2, v2, v8

    .line 20709555
    .line 20709556
    int-to-float v2, v2

    .line 20709557
    mul-float v2, v2, v9

    .line 20709558
    .line 20709559
    int-to-float v4, v4

    .line 20709560
    div-float/2addr v2, v4

    .line 20709561
    float-to-int v2, v2

    .line 20709562
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20709563
    .line 20709564
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20709565
    .line 20709566
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 20709567
    .line 20709568
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 20709569
    .line 20709570
    iget-object v2, v1, Luw7/y;->f:Landroid/view/View;

    .line 20709571
    .line 20709572
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20709573
    .line 20709574
    .line 20709575
    iput-object v0, v1, Luw7/y;->F:Luw7/w;

    .line 20709576
    .line 20709577
    :goto_2
    const/4 v5, 0x1

    .line 20709578
    goto :goto_3

    .line 20709579
    :cond_7
    mul-int v10, v10, v11

    .line 20709580
    .line 20709581
    div-int/2addr v10, v3

    .line 20709582
    if-lt v10, v2, :cond_8

    .line 20709583
    .line 20709584
    iget-object v3, v1, Luw7/y;->e:Landroid/view/View;

    .line 20709585
    .line 20709586
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20709587
    .line 20709588
    .line 20709589
    move-result-object v3

    .line 20709590
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 20709591
    .line 20709592
    iput v11, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20709593
    .line 20709594
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20709595
    .line 20709596
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 20709597
    .line 20709598
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20709599
    .line 20709600
    iget-object v4, v1, Luw7/y;->e:Landroid/view/View;

    .line 20709601
    .line 20709602
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20709603
    .line 20709604
    .line 20709605
    iget-object v3, v1, Luw7/y;->f:Landroid/view/View;

    .line 20709606
    .line 20709607
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20709608
    .line 20709609
    .line 20709610
    move-result-object v3

    .line 20709611
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 20709612
    .line 20709613
    mul-int v11, v11, v2

    .line 20709614
    .line 20709615
    int-to-float v4, v11

    .line 20709616
    mul-float v4, v4, v9

    .line 20709617
    .line 20709618
    int-to-float v6, v10

    .line 20709619
    div-float/2addr v4, v6

    .line 20709620
    float-to-int v4, v4

    .line 20709621
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20709622
    .line 20709623
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20709624
    .line 20709625
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20709626
    .line 20709627
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 20709628
    .line 20709629
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 20709630
    .line 20709631
    iput-object v0, v1, Luw7/y;->F:Luw7/w;

    .line 20709632
    .line 20709633
    goto :goto_2

    .line 20709634
    :cond_8
    :goto_3
    return v5

    .line 20709635
    :cond_9
    iget v4, v1, Luw7/y;->b:I

    .line 20709636
    .line 20709637
    int-to-float v4, v4

    .line 20709638
    mul-float v4, v4, v9

    .line 20709639
    .line 20709640
    iget v10, v1, Luw7/y;->c:I

    .line 20709641
    .line 20709642
    int-to-float v10, v10

    .line 20709643
    div-float/2addr v4, v10

    .line 20709644
    const v10, 0x3f13386f

    .line 20709645
    .line 20709646
    .line 20709647
    cmpg-float v4, v4, v10

    .line 20709648
    .line 20709649
    if-gtz v4, :cond_20

    .line 20709650
    .line 20709651
    iget v4, v1, Luw7/y;->X:F

    .line 20709652
    .line 20709653
    const-string v10, "TextureViewSimplifySizeAdapter"

    .line 20709654
    .line 20709655
    const/4 v11, 0x0

    .line 20709656
    cmpl-float v4, v4, v11

    .line 20709657
    .line 20709658
    if-lez v4, :cond_10

    .line 20709659
    .line 20709660
    const-string v4, "3"

    .line 20709661
    .line 20709662
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709663
    .line 20709664
    .line 20709665
    move-result-object v4

    .line 20709666
    if-eq v4, v2, :cond_a

    .line 20709667
    .line 20709668
    check-cast v4, Ljava/lang/Boolean;

    .line 20709669
    .line 20709670
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20709671
    .line 20709672
    .line 20709673
    move-result v4

    .line 20709674
    move-object/from16 v17, v2

    .line 20709675
    .line 20709676
    move-object v15, v3

    .line 20709677
    move v2, v4

    .line 20709678
    move-object v4, v10

    .line 20709679
    goto/16 :goto_7

    .line 20709680
    .line 20709681
    :cond_a
    invoke-virtual {v0, v1}, Luw7/t;->u(Luw7/y;)V

    .line 20709682
    .line 20709683
    .line 20709684
    iget v4, v1, Luw7/y;->L:F

    .line 20709685
    .line 20709686
    iget v12, v1, Luw7/y;->k:I

    .line 20709687
    .line 20709688
    int-to-float v12, v12

    .line 20709689
    iget-boolean v13, v1, Luw7/y;->J:Z

    .line 20709690
    .line 20709691
    if-eqz v13, :cond_b

    .line 20709692
    .line 20709693
    const/4 v13, 0x0

    .line 20709694
    goto :goto_4

    .line 20709695
    :cond_b
    iget v13, v1, Luw7/y;->p:I

    .line 20709696
    .line 20709697
    :goto_4
    int-to-float v13, v13

    .line 20709698
    mul-float v13, v13, v4

    .line 20709699
    .line 20709700
    sub-float/2addr v12, v13

    .line 20709701
    float-to-int v12, v12

    .line 20709702
    iget v13, v1, Luw7/y;->b:I

    .line 20709703
    .line 20709704
    mul-int v14, v12, v13

    .line 20709705
    .line 20709706
    int-to-float v14, v14

    .line 20709707
    mul-float v14, v14, v9

    .line 20709708
    .line 20709709
    iget v15, v1, Luw7/y;->c:I

    .line 20709710
    .line 20709711
    int-to-float v7, v15

    .line 20709712
    div-float/2addr v14, v7

    .line 20709713
    float-to-int v7, v14

    .line 20709714
    iget v14, v1, Luw7/y;->j:I

    .line 20709715
    .line 20709716
    if-lt v7, v14, :cond_f

    .line 20709717
    .line 20709718
    mul-int v14, v14, v15

    .line 20709719
    .line 20709720
    int-to-float v7, v14

    .line 20709721
    mul-float v7, v7, v9

    .line 20709722
    .line 20709723
    int-to-float v13, v13

    .line 20709724
    div-float/2addr v7, v13

    .line 20709725
    float-to-int v7, v7

    .line 20709726
    sub-int v7, v12, v7

    .line 20709727
    .line 20709728
    int-to-float v7, v7

    .line 20709729
    mul-float v7, v7, v9

    .line 20709730
    .line 20709731
    int-to-float v13, v12

    .line 20709732
    div-float/2addr v7, v13

    .line 20709733
    iget v14, v1, Luw7/y;->X:F

    .line 20709734
    .line 20709735
    cmpl-float v14, v7, v14

    .line 20709736
    .line 20709737
    if-ltz v14, :cond_c

    .line 20709738
    .line 20709739
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20709740
    .line 20709741
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709742
    .line 20709743
    .line 20709744
    const-string v6, "\u9ad8\u65af\u6a21\u7cca\u533a\u57df\u8d85\u8fc7\u9608\u503c, "

    .line 20709745
    .line 20709746
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709747
    .line 20709748
    .line 20709749
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20709750
    .line 20709751
    .line 20709752
    const-string v6, "  >= "

    .line 20709753
    .line 20709754
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709755
    .line 20709756
    .line 20709757
    iget v6, v1, Luw7/y;->X:F

    .line 20709758
    .line 20709759
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20709760
    .line 20709761
    .line 20709762
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709763
    .line 20709764
    .line 20709765
    move-result-object v4

    .line 20709766
    iget-object v6, v1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709767
    .line 20709768
    invoke-static {v10, v4, v6}, Law7/j;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20709769
    .line 20709770
    .line 20709771
    goto/16 :goto_6

    .line 20709772
    .line 20709773
    :cond_c
    iget v14, v1, Luw7/y;->Y:F

    .line 20709774
    .line 20709775
    cmpg-float v11, v14, v11

    .line 20709776
    .line 20709777
    if-gtz v11, :cond_d

    .line 20709778
    .line 20709779
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20709780
    .line 20709781
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709782
    .line 20709783
    .line 20709784
    const-string v6, "\u89c6\u9891\u7b26\u5408\u6a21\u7cca\u88c1\u5207\u6761\u4ef6\uff0cblurRatio = "

    .line 20709785
    .line 20709786
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709787
    .line 20709788
    .line 20709789
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20709790
    .line 20709791
    .line 20709792
    const-string v6, "  rate = "

    .line 20709793
    .line 20709794
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709795
    .line 20709796
    .line 20709797
    iget v6, v1, Luw7/y;->X:F

    .line 20709798
    .line 20709799
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20709800
    .line 20709801
    .line 20709802
    const-string v6, "\uff0c\u4f46\u662f\u8be5\u7528\u6237\u672a\u547d\u4e2d\u88c1\u5207\u6a21\u7cca\u5b9e\u9a8c"

    .line 20709803
    .line 20709804
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709805
    .line 20709806
    .line 20709807
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709808
    .line 20709809
    .line 20709810
    move-result-object v4

    .line 20709811
    iget-object v6, v1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709812
    .line 20709813
    invoke-static {v10, v4, v6}, Law7/j;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20709814
    .line 20709815
    .line 20709816
    sget v4, Luw7/y;->i0:I

    .line 20709817
    .line 20709818
    iput v4, v1, Luw7/y;->a0:I

    .line 20709819
    .line 20709820
    iput v4, v1, Luw7/y;->b0:I

    .line 20709821
    .line 20709822
    goto/16 :goto_6

    .line 20709823
    .line 20709824
    :cond_d
    iget-object v11, v1, Luw7/y;->e:Landroid/view/View;

    .line 20709825
    .line 20709826
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20709827
    .line 20709828
    .line 20709829
    move-result-object v11

    .line 20709830
    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 20709831
    .line 20709832
    iget v14, v1, Luw7/y;->j:I

    .line 20709833
    .line 20709834
    iput v14, v11, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20709835
    .line 20709836
    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20709837
    .line 20709838
    iput v5, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 20709839
    .line 20709840
    iput v8, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20709841
    .line 20709842
    int-to-float v11, v14

    .line 20709843
    iget-object v15, v1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709844
    .line 20709845
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailRealAspectRatio()F

    .line 20709846
    .line 20709847
    .line 20709848
    move-result v15

    .line 20709849
    div-float/2addr v11, v15

    .line 20709850
    sub-float/2addr v13, v11

    .line 20709851
    const/high16 v15, 0x40000000    # 2.0f

    .line 20709852
    .line 20709853
    div-float/2addr v13, v15

    .line 20709854
    sget v15, Luw7/t;->c:I

    .line 20709855
    .line 20709856
    int-to-float v15, v15

    .line 20709857
    add-float/2addr v13, v15

    .line 20709858
    iget-object v15, v1, Luw7/y;->f:Landroid/view/View;

    .line 20709859
    .line 20709860
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20709861
    .line 20709862
    .line 20709863
    move-result-object v15

    .line 20709864
    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 20709865
    .line 20709866
    iput v14, v15, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20709867
    .line 20709868
    move-object/from16 v16, v10

    .line 20709869
    .line 20709870
    float-to-double v9, v11

    .line 20709871
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 20709872
    .line 20709873
    .line 20709874
    move-result-wide v9

    .line 20709875
    double-to-int v9, v9

    .line 20709876
    iput v9, v15, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20709877
    .line 20709878
    iput v6, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20709879
    .line 20709880
    invoke-virtual {v15, v5, v5, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 20709881
    .line 20709882
    .line 20709883
    iget-object v6, v1, Luw7/y;->g:Landroid/view/View;

    .line 20709884
    .line 20709885
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20709886
    .line 20709887
    .line 20709888
    move-result-object v6

    .line 20709889
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 20709890
    .line 20709891
    iput v14, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20709892
    .line 20709893
    float-to-double v9, v13

    .line 20709894
    move-object/from16 v17, v2

    .line 20709895
    .line 20709896
    move-object v15, v3

    .line 20709897
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 20709898
    .line 20709899
    .line 20709900
    move-result-wide v2

    .line 20709901
    double-to-int v2, v2

    .line 20709902
    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20709903
    .line 20709904
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20709905
    .line 20709906
    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 20709907
    .line 20709908
    .line 20709909
    iget-object v2, v1, Luw7/y;->h:Landroid/view/View;

    .line 20709910
    .line 20709911
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20709912
    .line 20709913
    .line 20709914
    move-result-object v2

    .line 20709915
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 20709916
    .line 20709917
    iput v14, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20709918
    .line 20709919
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 20709920
    .line 20709921
    .line 20709922
    move-result-wide v9

    .line 20709923
    double-to-int v3, v9

    .line 20709924
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20709925
    .line 20709926
    const/16 v3, 0x50

    .line 20709927
    .line 20709928
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20709929
    .line 20709930
    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 20709931
    .line 20709932
    .line 20709933
    iget-object v2, v1, Luw7/y;->e:Landroid/view/View;

    .line 20709934
    .line 20709935
    check-cast v2, Landroid/widget/FrameLayout;

    .line 20709936
    .line 20709937
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 20709938
    .line 20709939
    .line 20709940
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->invalidate()V

    .line 20709941
    .line 20709942
    .line 20709943
    iput-object v0, v1, Luw7/y;->F:Luw7/w;

    .line 20709944
    .line 20709945
    const/4 v2, 0x1

    .line 20709946
    invoke-virtual {v1, v2}, Luw7/y;->d(I)V

    .line 20709947
    .line 20709948
    .line 20709949
    iget v2, v1, Luw7/y;->j:I

    .line 20709950
    .line 20709951
    iput v2, v1, Luw7/y;->a0:I

    .line 20709952
    .line 20709953
    iput v12, v1, Luw7/y;->b0:I

    .line 20709954
    .line 20709955
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20709956
    .line 20709957
    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    .line 20709958
    .line 20709959
    .line 20709960
    move-result v3

    .line 20709961
    if-nez v3, :cond_e

    .line 20709962
    .line 20709963
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20709964
    .line 20709965
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709966
    .line 20709967
    .line 20709968
    const-string v3, "\u5168\u5c4f\u586b\u5145\uff0c\u4e0a\u4e0b\u8865\u5145\u9ad8\u65af\u6a21\u7cca\u907f\u514d\u88c1\u5207, displaySize:"

    .line 20709969
    .line 20709970
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709971
    .line 20709972
    .line 20709973
    iget v3, v1, Luw7/y;->j:I

    .line 20709974
    .line 20709975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709976
    .line 20709977
    .line 20709978
    const-string v3, "*"

    .line 20709979
    .line 20709980
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709981
    .line 20709982
    .line 20709983
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709984
    .line 20709985
    .line 20709986
    const-string v3, ", blurRatio: "

    .line 20709987
    .line 20709988
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709989
    .line 20709990
    .line 20709991
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20709992
    .line 20709993
    .line 20709994
    const-string v3, ", textureViewHeight: "

    .line 20709995
    .line 20709996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709997
    .line 20709998
    .line 20709999
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20710000
    .line 20710001
    .line 20710002
    const-string v3, ", blurFillingViewHeight: "

    .line 20710003
    .line 20710004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710005
    .line 20710006
    .line 20710007
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20710008
    .line 20710009
    .line 20710010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710011
    .line 20710012
    .line 20710013
    move-result-object v2

    .line 20710014
    iget-object v3, v1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710015
    .line 20710016
    move-object/from16 v4, v16

    .line 20710017
    .line 20710018
    invoke-static {v4, v2, v3}, Law7/j;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20710019
    .line 20710020
    .line 20710021
    goto :goto_5

    .line 20710022
    :cond_e
    move-object/from16 v4, v16

    .line 20710023
    .line 20710024
    :goto_5
    const/4 v2, 0x1

    .line 20710025
    goto :goto_7

    .line 20710026
    :cond_f
    :goto_6
    move-object/from16 v17, v2

    .line 20710027
    .line 20710028
    move-object v15, v3

    .line 20710029
    move-object v4, v10

    .line 20710030
    const/4 v2, 0x0

    .line 20710031
    :goto_7
    if-eqz v2, :cond_11

    .line 20710032
    .line 20710033
    const/4 v2, 0x1

    .line 20710034
    return v2

    .line 20710035
    :cond_10
    move-object/from16 v17, v2

    .line 20710036
    .line 20710037
    move-object v15, v3

    .line 20710038
    move-object v4, v10

    .line 20710039
    :cond_11
    const-string v2, "4"

    .line 20710040
    .line 20710041
    move-object v3, v15

    .line 20710042
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710043
    .line 20710044
    .line 20710045
    move-result-object v2

    .line 20710046
    move-object/from16 v3, v17

    .line 20710047
    .line 20710048
    if-eq v2, v3, :cond_12

    .line 20710049
    .line 20710050
    check-cast v2, Ljava/lang/Boolean;

    .line 20710051
    .line 20710052
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20710053
    .line 20710054
    .line 20710055
    move-result v5

    .line 20710056
    goto/16 :goto_e

    .line 20710057
    .line 20710058
    :cond_12
    invoke-virtual {v0, v1}, Luw7/t;->u(Luw7/y;)V

    .line 20710059
    .line 20710060
    .line 20710061
    iget v2, v1, Luw7/y;->L:F

    .line 20710062
    .line 20710063
    iget v3, v1, Luw7/y;->k:I

    .line 20710064
    .line 20710065
    int-to-float v3, v3

    .line 20710066
    iget-boolean v6, v1, Luw7/y;->J:Z

    .line 20710067
    .line 20710068
    if-eqz v6, :cond_13

    .line 20710069
    .line 20710070
    const/4 v6, 0x0

    .line 20710071
    goto :goto_8

    .line 20710072
    :cond_13
    iget v6, v1, Luw7/y;->p:I

    .line 20710073
    .line 20710074
    :goto_8
    int-to-float v6, v6

    .line 20710075
    mul-float v6, v6, v2

    .line 20710076
    .line 20710077
    sub-float/2addr v3, v6

    .line 20710078
    float-to-int v3, v3

    .line 20710079
    iget v6, v1, Luw7/y;->b:I

    .line 20710080
    .line 20710081
    mul-int v7, v3, v6

    .line 20710082
    .line 20710083
    int-to-float v7, v7

    .line 20710084
    const/high16 v9, 0x3f800000    # 1.0f

    .line 20710085
    .line 20710086
    mul-float v7, v7, v9

    .line 20710087
    .line 20710088
    iget v9, v1, Luw7/y;->c:I

    .line 20710089
    .line 20710090
    int-to-float v10, v9

    .line 20710091
    div-float/2addr v7, v10

    .line 20710092
    float-to-int v7, v7

    .line 20710093
    iget v10, v1, Luw7/y;->j:I

    .line 20710094
    .line 20710095
    const-string v11, ",name="

    .line 20710096
    .line 20710097
    const-string v12, ",photoHeight="

    .line 20710098
    .line 20710099
    const/4 v13, 0x2

    .line 20710100
    if-lt v7, v10, :cond_1d

    .line 20710101
    .line 20710102
    sub-int v9, v7, v10

    .line 20710103
    .line 20710104
    int-to-float v10, v9

    .line 20710105
    int-to-float v14, v7

    .line 20710106
    div-float/2addr v10, v14

    .line 20710107
    const v14, 0x3e2e147b    # 0.17f

    .line 20710108
    .line 20710109
    .line 20710110
    cmpl-float v14, v10, v14

    .line 20710111
    .line 20710112
    if-lez v14, :cond_14

    .line 20710113
    .line 20710114
    const/4 v14, 0x1

    .line 20710115
    goto :goto_9

    .line 20710116
    :cond_14
    const/4 v14, 0x0

    .line 20710117
    :goto_9
    iget-object v15, v1, Luw7/y;->u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 20710118
    .line 20710119
    if-nez v15, :cond_15

    .line 20710120
    .line 20710121
    goto :goto_a

    .line 20710122
    :cond_15
    iget v8, v15, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mLeftRatio:F

    .line 20710123
    .line 20710124
    int-to-float v5, v6

    .line 20710125
    mul-float v8, v8, v5

    .line 20710126
    .line 20710127
    float-to-int v8, v8

    .line 20710128
    iget v15, v15, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mWidthRatio:F

    .line 20710129
    .line 20710130
    mul-float v15, v15, v5

    .line 20710131
    .line 20710132
    float-to-int v5, v15

    .line 20710133
    sub-int/2addr v6, v8

    .line 20710134
    sub-int/2addr v6, v5

    .line 20710135
    div-int/2addr v9, v13

    .line 20710136
    if-ge v9, v8, :cond_17

    .line 20710137
    .line 20710138
    if-lt v9, v6, :cond_16

    .line 20710139
    .line 20710140
    goto :goto_b

    .line 20710141
    :cond_16
    :goto_a
    const/4 v5, 0x0

    .line 20710142
    goto :goto_c

    .line 20710143
    :cond_17
    :goto_b
    const/4 v5, 0x1

    .line 20710144
    :goto_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20710145
    .line 20710146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710147
    .line 20710148
    .line 20710149
    iget-object v8, v1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710150
    .line 20710151
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20710152
    .line 20710153
    .line 20710154
    move-result-object v8

    .line 20710155
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710156
    .line 20710157
    .line 20710158
    const-string v8, "\uff1a\u88c1\u5207\u6bd4\u4f8b"

    .line 20710159
    .line 20710160
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710161
    .line 20710162
    .line 20710163
    const/high16 v8, 0x42c80000    # 100.0f

    .line 20710164
    .line 20710165
    mul-float v10, v10, v8

    .line 20710166
    .line 20710167
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20710168
    .line 20710169
    .line 20710170
    const-string v8, "%\uff1a\u88c1\u5207\u5b57\u5e55"

    .line 20710171
    .line 20710172
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710173
    .line 20710174
    .line 20710175
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20710176
    .line 20710177
    .line 20710178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710179
    .line 20710180
    .line 20710181
    move-result-object v6

    .line 20710182
    invoke-static {v4, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710183
    .line 20710184
    .line 20710185
    invoke-virtual {v1}, Luw7/y;->b()I

    .line 20710186
    .line 20710187
    .line 20710188
    move-result v6

    .line 20710189
    if-eq v6, v13, :cond_1b

    .line 20710190
    .line 20710191
    invoke-virtual {v1}, Luw7/y;->b()I

    .line 20710192
    .line 20710193
    .line 20710194
    move-result v6

    .line 20710195
    const/4 v8, 0x1

    .line 20710196
    if-eq v6, v8, :cond_19

    .line 20710197
    .line 20710198
    iget-object v6, v1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710199
    .line 20710200
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 20710201
    .line 20710202
    .line 20710203
    move-result v6

    .line 20710204
    if-nez v6, :cond_19

    .line 20710205
    .line 20710206
    iget v6, v1, Luw7/y;->P:I

    .line 20710207
    .line 20710208
    if-ne v6, v8, :cond_18

    .line 20710209
    .line 20710210
    if-eqz v14, :cond_18

    .line 20710211
    .line 20710212
    if-nez v5, :cond_1b

    .line 20710213
    .line 20710214
    :cond_18
    if-ne v6, v13, :cond_19

    .line 20710215
    .line 20710216
    if-eqz v14, :cond_19

    .line 20710217
    .line 20710218
    goto :goto_d

    .line 20710219
    :cond_19
    iget-object v5, v1, Luw7/y;->e:Landroid/view/View;

    .line 20710220
    .line 20710221
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20710222
    .line 20710223
    .line 20710224
    move-result-object v5

    .line 20710225
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 20710226
    .line 20710227
    iget v6, v1, Luw7/y;->j:I

    .line 20710228
    .line 20710229
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20710230
    .line 20710231
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20710232
    .line 20710233
    const/4 v6, 0x0

    .line 20710234
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 20710235
    .line 20710236
    const/16 v6, 0x30

    .line 20710237
    .line 20710238
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20710239
    .line 20710240
    iget-object v8, v1, Luw7/y;->e:Landroid/view/View;

    .line 20710241
    .line 20710242
    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20710243
    .line 20710244
    .line 20710245
    iget-object v5, v1, Luw7/y;->f:Landroid/view/View;

    .line 20710246
    .line 20710247
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20710248
    .line 20710249
    .line 20710250
    move-result-object v5

    .line 20710251
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 20710252
    .line 20710253
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20710254
    .line 20710255
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20710256
    .line 20710257
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20710258
    .line 20710259
    iget v3, v1, Luw7/y;->j:I

    .line 20710260
    .line 20710261
    sub-int/2addr v3, v7

    .line 20710262
    div-int/2addr v3, v13

    .line 20710263
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 20710264
    .line 20710265
    const/4 v3, 0x0

    .line 20710266
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 20710267
    .line 20710268
    iget-object v3, v1, Luw7/y;->f:Landroid/view/View;

    .line 20710269
    .line 20710270
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20710271
    .line 20710272
    .line 20710273
    iput-object v0, v1, Luw7/y;->F:Luw7/w;

    .line 20710274
    .line 20710275
    const/4 v3, 0x1

    .line 20710276
    invoke-virtual {v1, v3}, Luw7/y;->d(I)V

    .line 20710277
    .line 20710278
    .line 20710279
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20710280
    .line 20710281
    cmpl-float v2, v2, v3

    .line 20710282
    .line 20710283
    if-nez v2, :cond_1a

    .line 20710284
    .line 20710285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20710286
    .line 20710287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710288
    .line 20710289
    .line 20710290
    const-string v3, "\u5168\u5c4f\u586b\u5145\u88c1\u526a\uff0c\u9ad8\u5ea6=\u586b\u5145\u533a\uff0c\u5bbd\u5ea6\u5927\u4e8e\u5c4f\u5e55\u5bbd\uff0c\u90a3\u4e48\u622a\u6389\u5de6\u53f3\u4e24\u8fb9, photoWidth="

    .line 20710291
    .line 20710292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710293
    .line 20710294
    .line 20710295
    iget v3, v1, Luw7/y;->b:I

    .line 20710296
    .line 20710297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710298
    .line 20710299
    .line 20710300
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710301
    .line 20710302
    .line 20710303
    iget v3, v1, Luw7/y;->c:I

    .line 20710304
    .line 20710305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710306
    .line 20710307
    .line 20710308
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710309
    .line 20710310
    .line 20710311
    iget-object v1, v1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710312
    .line 20710313
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20710314
    .line 20710315
    .line 20710316
    move-result-object v1

    .line 20710317
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710318
    .line 20710319
    .line 20710320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710321
    .line 20710322
    .line 20710323
    move-result-object v1

    .line 20710324
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710325
    .line 20710326
    .line 20710327
    :cond_1a
    const/4 v5, 0x1

    .line 20710328
    goto/16 :goto_e

    .line 20710329
    .line 20710330
    :cond_1b
    :goto_d
    iget-object v2, v1, Luw7/y;->Q:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20710331
    .line 20710332
    const/4 v5, 0x1

    .line 20710333
    if-eqz v2, :cond_1c

    .line 20710334
    .line 20710335
    invoke-virtual {v2, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsScreenCutOptModel(Z)V

    .line 20710336
    .line 20710337
    .line 20710338
    :cond_1c
    invoke-virtual {v0, v1}, Luw7/t;->s(Luw7/y;)Z

    .line 20710339
    .line 20710340
    .line 20710341
    invoke-virtual {v1, v13}, Luw7/y;->d(I)V

    .line 20710342
    .line 20710343
    .line 20710344
    goto :goto_e

    .line 20710345
    :cond_1d
    const/4 v5, 0x1

    .line 20710346
    mul-int v9, v9, v10

    .line 20710347
    .line 20710348
    div-int/2addr v9, v6

    .line 20710349
    if-lt v9, v3, :cond_1e

    .line 20710350
    .line 20710351
    iget-object v6, v1, Luw7/y;->e:Landroid/view/View;

    .line 20710352
    .line 20710353
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20710354
    .line 20710355
    .line 20710356
    move-result-object v6

    .line 20710357
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 20710358
    .line 20710359
    iput v10, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20710360
    .line 20710361
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20710362
    .line 20710363
    const/4 v7, 0x0

    .line 20710364
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 20710365
    .line 20710366
    const/16 v8, 0x30

    .line 20710367
    .line 20710368
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20710369
    .line 20710370
    iget-object v14, v1, Luw7/y;->e:Landroid/view/View;

    .line 20710371
    .line 20710372
    invoke-virtual {v14, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20710373
    .line 20710374
    .line 20710375
    iget-object v6, v1, Luw7/y;->f:Landroid/view/View;

    .line 20710376
    .line 20710377
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20710378
    .line 20710379
    .line 20710380
    move-result-object v6

    .line 20710381
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 20710382
    .line 20710383
    iput v10, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20710384
    .line 20710385
    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20710386
    .line 20710387
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20710388
    .line 20710389
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 20710390
    .line 20710391
    sub-int/2addr v3, v9

    .line 20710392
    div-int/2addr v3, v13

    .line 20710393
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 20710394
    .line 20710395
    iget-object v3, v1, Luw7/y;->f:Landroid/view/View;

    .line 20710396
    .line 20710397
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20710398
    .line 20710399
    .line 20710400
    iput-object v0, v1, Luw7/y;->F:Luw7/w;

    .line 20710401
    .line 20710402
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20710403
    .line 20710404
    cmpl-float v2, v2, v3

    .line 20710405
    .line 20710406
    if-nez v2, :cond_1f

    .line 20710407
    .line 20710408
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20710409
    .line 20710410
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710411
    .line 20710412
    .line 20710413
    const-string v3, "\u5168\u5c4f\u586b\u5145\u88c1\u526a\uff0c\u5bbd\u5ea6=\u5c4f\u5e55\u5bbd\uff0c\u9ad8\u5ea6\u5927\u4e8e\u586b\u5145\u533a\uff0c\u90a3\u4e48\u622a\u6389\u4e0a\u4e0b\u4e24\u8fb9, photoWidth="

    .line 20710414
    .line 20710415
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710416
    .line 20710417
    .line 20710418
    iget v3, v1, Luw7/y;->b:I

    .line 20710419
    .line 20710420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710421
    .line 20710422
    .line 20710423
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710424
    .line 20710425
    .line 20710426
    iget v3, v1, Luw7/y;->c:I

    .line 20710427
    .line 20710428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710429
    .line 20710430
    .line 20710431
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710432
    .line 20710433
    .line 20710434
    iget-object v1, v1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710435
    .line 20710436
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20710437
    .line 20710438
    .line 20710439
    move-result-object v1

    .line 20710440
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710441
    .line 20710442
    .line 20710443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710444
    .line 20710445
    .line 20710446
    move-result-object v1

    .line 20710447
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710448
    .line 20710449
    .line 20710450
    goto :goto_e

    .line 20710451
    :cond_1e
    const/4 v5, 0x0

    .line 20710452
    :cond_1f
    :goto_e
    return v5

    .line 20710453
    :cond_20
    invoke-virtual {v0, v1}, Luw7/t;->s(Luw7/y;)Z

    .line 20710454
    .line 20710455
    .line 20710456
    move-result v1

    .line 20710457
    return v1

    .line 20710458
    :cond_21
    :goto_f
    const/4 v1, 0x0

    .line 20710459
    return v1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "Simplify"

    return-object v0
.end method

.method public final s(Luw7/y;)Z
    .locals 6

    .line 17694720
    const-class v0, Luw7/t;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    invoke-virtual {p0, p1}, Luw7/t;->t(Luw7/y;)V

    .line 17694740
    .line 17694741
    .line 17694742
    iget v0, p1, Luw7/y;->E:F

    .line 17694743
    .line 17694744
    iget v1, p1, Luw7/y;->k:I

    .line 17694745
    .line 17694746
    int-to-float v1, v1

    .line 17694747
    iget-boolean v2, p1, Luw7/y;->J:Z

    .line 17694748
    .line 17694749
    const/4 v3, 0x0

    .line 17694750
    if-eqz v2, :cond_1

    .line 17694751
    .line 17694752
    const/4 v2, 0x0

    .line 17694753
    goto :goto_0

    .line 17694754
    :cond_1
    iget v2, p1, Luw7/y;->p:I

    .line 17694755
    .line 17694756
    :goto_0
    int-to-float v2, v2

    .line 17694757
    mul-float v2, v2, v0

    .line 17694758
    .line 17694759
    sub-float/2addr v1, v2

    .line 17694760
    float-to-int v0, v1

    .line 17694761
    iget v1, p1, Luw7/y;->j:I

    .line 17694762
    .line 17694763
    iget v2, p1, Luw7/y;->c:I

    .line 17694764
    .line 17694765
    mul-int v2, v2, v1

    .line 17694766
    .line 17694767
    iget v4, p1, Luw7/y;->b:I

    .line 17694768
    .line 17694769
    div-int/2addr v2, v4

    .line 17694770
    iget-object v4, p1, Luw7/y;->e:Landroid/view/View;

    .line 17694771
    .line 17694772
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v4

    .line 17694776
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694777
    .line 17694778
    iget v5, p1, Luw7/y;->j:I

    .line 17694779
    .line 17694780
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 17694781
    .line 17694782
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 17694783
    .line 17694784
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17694785
    .line 17694786
    const/16 v0, 0x30

    .line 17694787
    .line 17694788
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17694789
    .line 17694790
    iget-object v0, p1, Luw7/y;->e:Landroid/view/View;

    .line 17694791
    .line 17694792
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694793
    .line 17694794
    .line 17694795
    iget-object v0, p1, Luw7/y;->f:Landroid/view/View;

    .line 17694796
    .line 17694797
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v0

    .line 17694801
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694802
    .line 17694803
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 17694804
    .line 17694805
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 17694806
    .line 17694807
    const/16 v1, 0x10

    .line 17694808
    .line 17694809
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17694810
    .line 17694811
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 17694812
    .line 17694813
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17694814
    .line 17694815
    iget-object v1, p1, Luw7/y;->f:Landroid/view/View;

    .line 17694816
    .line 17694817
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694818
    .line 17694819
    .line 17694820
    iput-object p0, p1, Luw7/y;->F:Luw7/w;

    .line 17694821
    .line 17694822
    const/4 p1, 0x1

    .line 17694823
    return p1
.end method

.method public final t(Luw7/y;)V
    .locals 2

    .line 17170432
    const-class v0, Luw7/t;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Ltf/a;

    .line 17170452
    .line 17170453
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170459
    .line 17170460
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

.method public final u(Luw7/y;)V
    .locals 2

    .line 17170432
    const-class v0, Luw7/t;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Ltf/a;

    .line 17170452
    .line 17170453
    sget-object v1, Lsf/s$b;->i:Lsf/s$b;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170459
    .line 17170460
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

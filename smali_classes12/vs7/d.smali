.class public final synthetic Lvs7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lvs7/a;

.field public final synthetic d:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lvs7/a;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs7/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lvs7/d;->c:Lvs7/a;

    iput-object p3, p0, Lvs7/d;->d:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 20709376
    move-object/from16 v0, p0

    .line 20709377
    .line 20709378
    iget-object v8, v0, Lvs7/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20709379
    .line 20709380
    iget-object v15, v0, Lvs7/d;->c:Lvs7/a;

    .line 20709381
    .line 20709382
    iget-object v9, v0, Lvs7/d;->d:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 20709383
    .line 20709384
    move-object/from16 v10, p1

    .line 20709385
    .line 20709386
    check-cast v10, Lvs7/a;

    .line 20709387
    .line 20709388
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 20709389
    .line 20709390
    const-class v6, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 20709391
    .line 20709392
    const/4 v5, 0x0

    .line 20709393
    const-string v7, "19"

    .line 20709394
    .line 20709395
    move-object v1, v8

    .line 20709396
    move-object v2, v15

    .line 20709397
    move-object v3, v9

    .line 20709398
    move-object v4, v10

    .line 20709399
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709400
    .line 20709401
    .line 20709402
    move-result-object v1

    .line 20709403
    if-eq v1, v14, :cond_0

    .line 20709404
    .line 20709405
    check-cast v1, Ltek/q1;

    .line 20709406
    .line 20709407
    goto/16 :goto_1e

    .line 20709408
    .line 20709409
    :cond_0
    const-string v1, "$invalidGestureInfo"

    .line 20709410
    .line 20709411
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709412
    .line 20709413
    .line 20709414
    const-string v1, "$gesture"

    .line 20709415
    .line 20709416
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709417
    .line 20709418
    .line 20709419
    const-string v1, "this$0"

    .line 20709420
    .line 20709421
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709422
    .line 20709423
    .line 20709424
    const-string v1, "it"

    .line 20709425
    .line 20709426
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709427
    .line 20709428
    .line 20709429
    iget-object v1, v9, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->a:Landroid/app/Activity;

    .line 20709430
    .line 20709431
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709432
    .line 20709433
    .line 20709434
    const-class v7, Lvs7/a;

    .line 20709435
    .line 20709436
    const-string v2, "16"

    .line 20709437
    .line 20709438
    invoke-static {v1, v15, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709439
    .line 20709440
    .line 20709441
    move-result-object v2

    .line 20709442
    if-eq v2, v14, :cond_1

    .line 20709443
    .line 20709444
    check-cast v2, Lxs7/b;

    .line 20709445
    .line 20709446
    goto/16 :goto_1d

    .line 20709447
    .line 20709448
    :cond_1
    const-string v2, "activity"

    .line 20709449
    .line 20709450
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709451
    .line 20709452
    .line 20709453
    new-instance v34, Lxs7/b;

    .line 20709454
    .line 20709455
    new-instance v13, Landroid/graphics/Point;

    .line 20709456
    .line 20709457
    iget v3, v15, Lvs7/a;->c:F

    .line 20709458
    .line 20709459
    float-to-int v3, v3

    .line 20709460
    iget v4, v15, Lvs7/a;->d:F

    .line 20709461
    .line 20709462
    float-to-int v4, v4

    .line 20709463
    invoke-direct {v13, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 20709464
    .line 20709465
    .line 20709466
    new-instance v12, Landroid/graphics/Point;

    .line 20709467
    .line 20709468
    iget v3, v15, Lvs7/a;->e:F

    .line 20709469
    .line 20709470
    float-to-int v3, v3

    .line 20709471
    iget v4, v15, Lvs7/a;->f:F

    .line 20709472
    .line 20709473
    float-to-int v4, v4

    .line 20709474
    invoke-direct {v12, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 20709475
    .line 20709476
    .line 20709477
    iget-object v3, v15, Lvs7/a;->g:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 20709478
    .line 20709479
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20709480
    .line 20709481
    .line 20709482
    move-result-object v19

    .line 20709483
    iget-boolean v3, v15, Lvs7/a;->h:Z

    .line 20709484
    .line 20709485
    const/4 v11, 0x1

    .line 20709486
    if-eqz v3, :cond_2

    .line 20709487
    .line 20709488
    const/4 v3, 0x2

    .line 20709489
    const/16 v20, 0x2

    .line 20709490
    .line 20709491
    goto :goto_0

    .line 20709492
    :cond_2
    const/16 v20, 0x1

    .line 20709493
    .line 20709494
    :goto_0
    invoke-static {}, Lsvi/q1;->i()I

    .line 20709495
    .line 20709496
    .line 20709497
    move-result v21

    .line 20709498
    invoke-static {}, Lsvi/q1;->h()I

    .line 20709499
    .line 20709500
    .line 20709501
    move-result v22

    .line 20709502
    const-wide/16 v23, 0x0

    .line 20709503
    .line 20709504
    iget-boolean v3, v15, Lvs7/a;->h:Z

    .line 20709505
    .line 20709506
    const/4 v10, 0x0

    .line 20709507
    if-nez v3, :cond_8

    .line 20709508
    .line 20709509
    const-string v3, "11"

    .line 20709510
    .line 20709511
    invoke-static {v1, v15, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709512
    .line 20709513
    .line 20709514
    move-result-object v3

    .line 20709515
    if-eq v3, v14, :cond_3

    .line 20709516
    .line 20709517
    check-cast v3, Ljava/util/List;

    .line 20709518
    .line 20709519
    move-object v1, v3

    .line 20709520
    :goto_1
    const/4 v0, 0x0

    .line 20709521
    goto/16 :goto_5

    .line 20709522
    .line 20709523
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709524
    .line 20709525
    .line 20709526
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20709527
    .line 20709528
    .line 20709529
    move-result-object v1

    .line 20709530
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20709531
    .line 20709532
    .line 20709533
    move-result-object v2

    .line 20709534
    const-string v1, "activity.window.decorView"

    .line 20709535
    .line 20709536
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709537
    .line 20709538
    .line 20709539
    new-instance v6, Ljava/util/ArrayList;

    .line 20709540
    .line 20709541
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20709542
    .line 20709543
    .line 20709544
    new-instance v4, Landroid/graphics/Rect;

    .line 20709545
    .line 20709546
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 20709547
    .line 20709548
    .line 20709549
    move-result v1

    .line 20709550
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 20709551
    .line 20709552
    .line 20709553
    move-result v3

    .line 20709554
    invoke-direct {v4, v10, v10, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20709555
    .line 20709556
    .line 20709557
    new-instance v5, Lkotlin/collections/ArrayDeque;

    .line 20709558
    .line 20709559
    invoke-direct {v5}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 20709560
    .line 20709561
    .line 20709562
    const/4 v3, 0x0

    .line 20709563
    const/16 v16, 0x0

    .line 20709564
    .line 20709565
    const/16 v17, 0x1

    .line 20709566
    .line 20709567
    move-object v1, v15

    .line 20709568
    move-object v10, v5

    .line 20709569
    move/from16 v5, v16

    .line 20709570
    .line 20709571
    move-object/from16 v35, v6

    .line 20709572
    .line 20709573
    move/from16 v6, v17

    .line 20709574
    .line 20709575
    invoke-virtual/range {v1 .. v6}, Lvs7/a;->a(Landroid/view/View;ILandroid/graphics/Rect;IZ)Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 20709576
    .line 20709577
    .line 20709578
    move-result-object v1

    .line 20709579
    invoke-virtual {v10, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 20709580
    .line 20709581
    .line 20709582
    :goto_2
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 20709583
    .line 20709584
    .line 20709585
    move-result v1

    .line 20709586
    xor-int/2addr v1, v11

    .line 20709587
    if-eqz v1, :cond_7

    .line 20709588
    .line 20709589
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 20709590
    .line 20709591
    .line 20709592
    move-result-object v1

    .line 20709593
    move-object v6, v1

    .line 20709594
    check-cast v6, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 20709595
    .line 20709596
    iget-object v1, v6, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->a:Landroid/view/View;

    .line 20709597
    .line 20709598
    invoke-virtual {v6}, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->a()Landroid/graphics/Rect;

    .line 20709599
    .line 20709600
    .line 20709601
    move-result-object v2

    .line 20709602
    if-eqz v2, :cond_4

    .line 20709603
    .line 20709604
    iget v3, v15, Lvs7/a;->c:F

    .line 20709605
    .line 20709606
    float-to-int v3, v3

    .line 20709607
    iget v4, v15, Lvs7/a;->d:F

    .line 20709608
    .line 20709609
    float-to-int v4, v4

    .line 20709610
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 20709611
    .line 20709612
    .line 20709613
    move-result v2

    .line 20709614
    if-ne v2, v11, :cond_4

    .line 20709615
    .line 20709616
    const/4 v2, 0x1

    .line 20709617
    goto :goto_3

    .line 20709618
    :cond_4
    const/4 v2, 0x0

    .line 20709619
    :goto_3
    if-nez v2, :cond_5

    .line 20709620
    .line 20709621
    goto :goto_2

    .line 20709622
    :cond_5
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 20709623
    .line 20709624
    if-eqz v2, :cond_6

    .line 20709625
    .line 20709626
    move-object v5, v1

    .line 20709627
    check-cast v5, Landroid/view/ViewGroup;

    .line 20709628
    .line 20709629
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20709630
    .line 20709631
    .line 20709632
    move-result v4

    .line 20709633
    const/4 v3, 0x0

    .line 20709634
    :goto_4
    if-ge v3, v4, :cond_6

    .line 20709635
    .line 20709636
    new-instance v2, Landroid/graphics/Rect;

    .line 20709637
    .line 20709638
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 20709639
    .line 20709640
    .line 20709641
    invoke-virtual {v6}, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->a()Landroid/graphics/Rect;

    .line 20709642
    .line 20709643
    .line 20709644
    move-result-object v1

    .line 20709645
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 20709646
    .line 20709647
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getScrollX()I

    .line 20709648
    .line 20709649
    .line 20709650
    move-result v16

    .line 20709651
    sub-int v1, v1, v16

    .line 20709652
    .line 20709653
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20709654
    .line 20709655
    .line 20709656
    move-result-object v16

    .line 20709657
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLeft()I

    .line 20709658
    .line 20709659
    .line 20709660
    move-result v16

    .line 20709661
    add-int v1, v1, v16

    .line 20709662
    .line 20709663
    int-to-float v1, v1

    .line 20709664
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20709665
    .line 20709666
    .line 20709667
    move-result-object v16

    .line 20709668
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTranslationX()F

    .line 20709669
    .line 20709670
    .line 20709671
    move-result v16

    .line 20709672
    add-float v1, v1, v16

    .line 20709673
    .line 20709674
    float-to-int v1, v1

    .line 20709675
    invoke-virtual {v6}, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->a()Landroid/graphics/Rect;

    .line 20709676
    .line 20709677
    .line 20709678
    move-result-object v9

    .line 20709679
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 20709680
    .line 20709681
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getScrollY()I

    .line 20709682
    .line 20709683
    .line 20709684
    move-result v17

    .line 20709685
    sub-int v9, v9, v17

    .line 20709686
    .line 20709687
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20709688
    .line 20709689
    .line 20709690
    move-result-object v17

    .line 20709691
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    .line 20709692
    .line 20709693
    .line 20709694
    move-result v17

    .line 20709695
    add-int v9, v9, v17

    .line 20709696
    .line 20709697
    int-to-float v9, v9

    .line 20709698
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20709699
    .line 20709700
    .line 20709701
    move-result-object v17

    .line 20709702
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTranslationY()F

    .line 20709703
    .line 20709704
    .line 20709705
    move-result v17

    .line 20709706
    add-float v9, v9, v17

    .line 20709707
    .line 20709708
    float-to-int v9, v9

    .line 20709709
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20709710
    .line 20709711
    .line 20709712
    move-result-object v17

    .line 20709713
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    .line 20709714
    .line 20709715
    .line 20709716
    move-result v17

    .line 20709717
    add-int v11, v17, v1

    .line 20709718
    .line 20709719
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20709720
    .line 20709721
    .line 20709722
    move-result-object v17

    .line 20709723
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getHeight()I

    .line 20709724
    .line 20709725
    .line 20709726
    move-result v17

    .line 20709727
    add-int v0, v17, v9

    .line 20709728
    .line 20709729
    invoke-virtual {v2, v1, v9, v11, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 20709730
    .line 20709731
    .line 20709732
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20709733
    .line 20709734
    .line 20709735
    move-result-object v0

    .line 20709736
    const-string v1, "view.getChildAt(i)"

    .line 20709737
    .line 20709738
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709739
    .line 20709740
    .line 20709741
    iget v1, v6, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->level:I

    .line 20709742
    .line 20709743
    const/4 v11, 0x1

    .line 20709744
    add-int/lit8 v9, v1, 0x1

    .line 20709745
    .line 20709746
    const/16 v17, 0x1

    .line 20709747
    .line 20709748
    move-object v1, v15

    .line 20709749
    move-object/from16 v18, v2

    .line 20709750
    .line 20709751
    move-object v2, v0

    .line 20709752
    move v0, v3

    .line 20709753
    move v3, v9

    .line 20709754
    move v9, v4

    .line 20709755
    move-object/from16 v4, v18

    .line 20709756
    .line 20709757
    move-object/from16 v18, v5

    .line 20709758
    .line 20709759
    move v5, v0

    .line 20709760
    move-object v11, v6

    .line 20709761
    move/from16 v6, v17

    .line 20709762
    .line 20709763
    invoke-virtual/range {v1 .. v6}, Lvs7/a;->a(Landroid/view/View;ILandroid/graphics/Rect;IZ)Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 20709764
    .line 20709765
    .line 20709766
    move-result-object v1

    .line 20709767
    invoke-virtual {v10, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 20709768
    .line 20709769
    .line 20709770
    add-int/lit8 v3, v0, 0x1

    .line 20709771
    .line 20709772
    move-object/from16 v0, p0

    .line 20709773
    .line 20709774
    move v4, v9

    .line 20709775
    move-object v6, v11

    .line 20709776
    move-object/from16 v5, v18

    .line 20709777
    .line 20709778
    const/4 v11, 0x1

    .line 20709779
    goto/16 :goto_4

    .line 20709780
    .line 20709781
    :cond_6
    move-object v11, v6

    .line 20709782
    const/4 v0, 0x0

    .line 20709783
    invoke-virtual {v11, v0}, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->b(Landroid/view/View;)V

    .line 20709784
    .line 20709785
    .line 20709786
    move-object/from16 v1, v35

    .line 20709787
    .line 20709788
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20709789
    .line 20709790
    .line 20709791
    move-object/from16 v0, p0

    .line 20709792
    .line 20709793
    const/4 v11, 0x1

    .line 20709794
    goto/16 :goto_2

    .line 20709795
    .line 20709796
    :cond_7
    move-object/from16 v1, v35

    .line 20709797
    .line 20709798
    goto/16 :goto_1

    .line 20709799
    .line 20709800
    :cond_8
    const/4 v0, 0x0

    .line 20709801
    move-object v1, v0

    .line 20709802
    :goto_5
    iget-boolean v2, v15, Lvs7/a;->h:Z

    .line 20709803
    .line 20709804
    if-eqz v2, :cond_1a

    .line 20709805
    .line 20709806
    const-string v2, "12"

    .line 20709807
    .line 20709808
    invoke-static {v15, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709809
    .line 20709810
    .line 20709811
    move-result-object v2

    .line 20709812
    if-eq v2, v14, :cond_9

    .line 20709813
    .line 20709814
    check-cast v2, Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;

    .line 20709815
    .line 20709816
    move-object/from16 v27, v12

    .line 20709817
    .line 20709818
    move-object v6, v13

    .line 20709819
    move-object/from16 v36, v14

    .line 20709820
    .line 20709821
    move-object/from16 v17, v15

    .line 20709822
    .line 20709823
    const/4 v0, 0x0

    .line 20709824
    goto/16 :goto_15

    .line 20709825
    .line 20709826
    :cond_9
    iget-object v2, v15, Lvs7/a;->i:Ljava/lang/ref/WeakReference;

    .line 20709827
    .line 20709828
    if-eqz v2, :cond_19

    .line 20709829
    .line 20709830
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20709831
    .line 20709832
    .line 20709833
    move-result-object v2

    .line 20709834
    check-cast v2, Landroid/view/View;

    .line 20709835
    .line 20709836
    if-nez v2, :cond_a

    .line 20709837
    .line 20709838
    goto/16 :goto_13

    .line 20709839
    .line 20709840
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 20709841
    .line 20709842
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20709843
    .line 20709844
    .line 20709845
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20709846
    .line 20709847
    .line 20709848
    move-result-object v4

    .line 20709849
    instance-of v5, v4, Landroid/view/View;

    .line 20709850
    .line 20709851
    if-eqz v5, :cond_b

    .line 20709852
    .line 20709853
    check-cast v4, Landroid/view/View;

    .line 20709854
    .line 20709855
    goto :goto_6

    .line 20709856
    :cond_b
    move-object v4, v0

    .line 20709857
    :goto_6
    const/4 v5, 0x0

    .line 20709858
    :goto_7
    if-eqz v4, :cond_d

    .line 20709859
    .line 20709860
    const/4 v6, 0x0

    .line 20709861
    const/16 v16, 0x0

    .line 20709862
    .line 20709863
    const/16 v17, 0x0

    .line 20709864
    .line 20709865
    const/16 v18, 0x10

    .line 20709866
    .line 20709867
    const/16 v26, 0x0

    .line 20709868
    .line 20709869
    move-object v9, v15

    .line 20709870
    const/4 v11, 0x0

    .line 20709871
    move-object v10, v4

    .line 20709872
    const/4 v0, 0x0

    .line 20709873
    move v11, v5

    .line 20709874
    move-object/from16 v27, v12

    .line 20709875
    .line 20709876
    move-object v12, v6

    .line 20709877
    move-object v6, v13

    .line 20709878
    move/from16 v13, v16

    .line 20709879
    .line 20709880
    move-object/from16 v36, v14

    .line 20709881
    .line 20709882
    move/from16 v14, v17

    .line 20709883
    .line 20709884
    move-object/from16 v17, v15

    .line 20709885
    .line 20709886
    move/from16 v15, v18

    .line 20709887
    .line 20709888
    move-object/from16 v16, v26

    .line 20709889
    .line 20709890
    invoke-static/range {v9 .. v16}, Lvs7/a;->b(Lvs7/a;Landroid/view/View;ILandroid/graphics/Rect;IZILjava/lang/Object;)Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 20709891
    .line 20709892
    .line 20709893
    move-result-object v9

    .line 20709894
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20709895
    .line 20709896
    .line 20709897
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20709898
    .line 20709899
    .line 20709900
    move-result-object v4

    .line 20709901
    instance-of v9, v4, Landroid/view/View;

    .line 20709902
    .line 20709903
    if-eqz v9, :cond_c

    .line 20709904
    .line 20709905
    move-object v9, v4

    .line 20709906
    check-cast v9, Landroid/view/View;

    .line 20709907
    .line 20709908
    move-object v4, v9

    .line 20709909
    goto :goto_8

    .line 20709910
    :cond_c
    const/4 v4, 0x0

    .line 20709911
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 20709912
    .line 20709913
    move-object v13, v6

    .line 20709914
    move-object/from16 v15, v17

    .line 20709915
    .line 20709916
    move-object/from16 v12, v27

    .line 20709917
    .line 20709918
    move-object/from16 v14, v36

    .line 20709919
    .line 20709920
    const/4 v0, 0x0

    .line 20709921
    goto :goto_7

    .line 20709922
    :cond_d
    move-object/from16 v27, v12

    .line 20709923
    .line 20709924
    move-object v6, v13

    .line 20709925
    move-object/from16 v36, v14

    .line 20709926
    .line 20709927
    move-object/from16 v17, v15

    .line 20709928
    .line 20709929
    const/4 v0, 0x0

    .line 20709930
    new-instance v4, Ljava/util/ArrayList;

    .line 20709931
    .line 20709932
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20709933
    .line 20709934
    .line 20709935
    instance-of v9, v2, Landroid/view/ViewGroup;

    .line 20709936
    .line 20709937
    if-eqz v9, :cond_12

    .line 20709938
    .line 20709939
    move-object v9, v2

    .line 20709940
    check-cast v9, Landroid/view/ViewGroup;

    .line 20709941
    .line 20709942
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20709943
    .line 20709944
    .line 20709945
    move-result v10

    .line 20709946
    if-lez v10, :cond_12

    .line 20709947
    .line 20709948
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20709949
    .line 20709950
    .line 20709951
    move-result-object v5

    .line 20709952
    const/16 v18, 0x0

    .line 20709953
    .line 20709954
    :goto_9
    if-eqz v5, :cond_13

    .line 20709955
    .line 20709956
    const/4 v12, 0x0

    .line 20709957
    const/4 v13, 0x0

    .line 20709958
    const/4 v14, 0x0

    .line 20709959
    const/16 v15, 0x10

    .line 20709960
    .line 20709961
    const/16 v16, 0x0

    .line 20709962
    .line 20709963
    move-object/from16 v9, v17

    .line 20709964
    .line 20709965
    move-object v10, v5

    .line 20709966
    move/from16 v11, v18

    .line 20709967
    .line 20709968
    invoke-static/range {v9 .. v16}, Lvs7/a;->b(Lvs7/a;Landroid/view/View;ILandroid/graphics/Rect;IZILjava/lang/Object;)Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 20709969
    .line 20709970
    .line 20709971
    move-result-object v9

    .line 20709972
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20709973
    .line 20709974
    .line 20709975
    instance-of v9, v5, Landroid/view/ViewGroup;

    .line 20709976
    .line 20709977
    if-eqz v9, :cond_e

    .line 20709978
    .line 20709979
    move-object v9, v5

    .line 20709980
    check-cast v9, Landroid/view/ViewGroup;

    .line 20709981
    .line 20709982
    goto :goto_a

    .line 20709983
    :cond_e
    const/4 v9, 0x0

    .line 20709984
    :goto_a
    if-eqz v9, :cond_11

    .line 20709985
    .line 20709986
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20709987
    .line 20709988
    .line 20709989
    move-result v5

    .line 20709990
    if-lez v5, :cond_f

    .line 20709991
    .line 20709992
    const/4 v11, 0x1

    .line 20709993
    goto :goto_b

    .line 20709994
    :cond_f
    const/4 v11, 0x0

    .line 20709995
    :goto_b
    if-eqz v11, :cond_10

    .line 20709996
    .line 20709997
    goto :goto_c

    .line 20709998
    :cond_10
    const/4 v9, 0x0

    .line 20709999
    :goto_c
    if-eqz v9, :cond_11

    .line 20710000
    .line 20710001
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20710002
    .line 20710003
    .line 20710004
    move-result-object v9

    .line 20710005
    move-object v5, v9

    .line 20710006
    goto :goto_d

    .line 20710007
    :cond_11
    const/4 v5, 0x0

    .line 20710008
    :goto_d
    add-int/lit8 v18, v18, 0x1

    .line 20710009
    .line 20710010
    goto :goto_9

    .line 20710011
    :cond_12
    move/from16 v18, v5

    .line 20710012
    .line 20710013
    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    .line 20710014
    .line 20710015
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20710016
    .line 20710017
    .line 20710018
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20710019
    .line 20710020
    .line 20710021
    move-result-object v9

    .line 20710022
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 20710023
    .line 20710024
    if-eqz v10, :cond_14

    .line 20710025
    .line 20710026
    check-cast v9, Landroid/view/ViewGroup;

    .line 20710027
    .line 20710028
    goto :goto_e

    .line 20710029
    :cond_14
    const/4 v9, 0x0

    .line 20710030
    :goto_e
    if-eqz v9, :cond_18

    .line 20710031
    .line 20710032
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20710033
    .line 20710034
    .line 20710035
    move-result v10

    .line 20710036
    const/4 v11, 0x1

    .line 20710037
    if-le v10, v11, :cond_15

    .line 20710038
    .line 20710039
    goto :goto_f

    .line 20710040
    :cond_15
    const/4 v11, 0x0

    .line 20710041
    :goto_f
    if-eqz v11, :cond_16

    .line 20710042
    .line 20710043
    move-object v15, v9

    .line 20710044
    goto :goto_10

    .line 20710045
    :cond_16
    const/4 v15, 0x0

    .line 20710046
    :goto_10
    if-eqz v15, :cond_18

    .line 20710047
    .line 20710048
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20710049
    .line 20710050
    .line 20710051
    move-result v14

    .line 20710052
    const/4 v13, 0x0

    .line 20710053
    :goto_11
    if-ge v13, v14, :cond_18

    .line 20710054
    .line 20710055
    invoke-virtual {v15, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20710056
    .line 20710057
    .line 20710058
    move-result-object v10

    .line 20710059
    const-string v9, "getChildAt(index)"

    .line 20710060
    .line 20710061
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710062
    .line 20710063
    .line 20710064
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20710065
    .line 20710066
    .line 20710067
    move-result v9

    .line 20710068
    if-nez v9, :cond_17

    .line 20710069
    .line 20710070
    const/4 v12, 0x0

    .line 20710071
    const/16 v16, 0x0

    .line 20710072
    .line 20710073
    const/16 v25, 0x0

    .line 20710074
    .line 20710075
    const/16 v26, 0x10

    .line 20710076
    .line 20710077
    const/16 v28, 0x0

    .line 20710078
    .line 20710079
    move-object/from16 v9, v17

    .line 20710080
    .line 20710081
    move/from16 v11, v18

    .line 20710082
    .line 20710083
    move/from16 v29, v13

    .line 20710084
    .line 20710085
    move/from16 v13, v16

    .line 20710086
    .line 20710087
    move/from16 v30, v14

    .line 20710088
    .line 20710089
    move/from16 v14, v25

    .line 20710090
    .line 20710091
    move-object/from16 v25, v15

    .line 20710092
    .line 20710093
    move/from16 v15, v26

    .line 20710094
    .line 20710095
    move-object/from16 v16, v28

    .line 20710096
    .line 20710097
    invoke-static/range {v9 .. v16}, Lvs7/a;->b(Lvs7/a;Landroid/view/View;ILandroid/graphics/Rect;IZILjava/lang/Object;)Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 20710098
    .line 20710099
    .line 20710100
    move-result-object v9

    .line 20710101
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20710102
    .line 20710103
    .line 20710104
    goto :goto_12

    .line 20710105
    :cond_17
    move/from16 v29, v13

    .line 20710106
    .line 20710107
    move/from16 v30, v14

    .line 20710108
    .line 20710109
    move-object/from16 v25, v15

    .line 20710110
    .line 20710111
    :goto_12
    add-int/lit8 v13, v29, 0x1

    .line 20710112
    .line 20710113
    move-object/from16 v15, v25

    .line 20710114
    .line 20710115
    move/from16 v14, v30

    .line 20710116
    .line 20710117
    goto :goto_11

    .line 20710118
    :cond_18
    new-instance v15, Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;

    .line 20710119
    .line 20710120
    const/4 v12, 0x0

    .line 20710121
    const/4 v13, 0x0

    .line 20710122
    const/4 v14, 0x0

    .line 20710123
    const/16 v16, 0x10

    .line 20710124
    .line 20710125
    const/16 v25, 0x0

    .line 20710126
    .line 20710127
    move-object/from16 v9, v17

    .line 20710128
    .line 20710129
    move-object v10, v2

    .line 20710130
    move/from16 v11, v18

    .line 20710131
    .line 20710132
    move-object v2, v15

    .line 20710133
    move/from16 v15, v16

    .line 20710134
    .line 20710135
    move-object/from16 v16, v25

    .line 20710136
    .line 20710137
    invoke-static/range {v9 .. v16}, Lvs7/a;->b(Lvs7/a;Landroid/view/View;ILandroid/graphics/Rect;IZILjava/lang/Object;)Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 20710138
    .line 20710139
    .line 20710140
    move-result-object v9

    .line 20710141
    invoke-direct {v2, v9, v3, v4, v5}, Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;-><init>(Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 20710142
    .line 20710143
    .line 20710144
    move-object v9, v2

    .line 20710145
    goto :goto_14

    .line 20710146
    :cond_19
    :goto_13
    move-object/from16 v27, v12

    .line 20710147
    .line 20710148
    move-object v6, v13

    .line 20710149
    move-object/from16 v36, v14

    .line 20710150
    .line 20710151
    move-object/from16 v17, v15

    .line 20710152
    .line 20710153
    const/4 v0, 0x0

    .line 20710154
    const/4 v9, 0x0

    .line 20710155
    :goto_14
    move-object v2, v9

    .line 20710156
    :goto_15
    move-object/from16 v26, v2

    .line 20710157
    .line 20710158
    goto :goto_16

    .line 20710159
    :cond_1a
    move-object/from16 v27, v12

    .line 20710160
    .line 20710161
    move-object v6, v13

    .line 20710162
    move-object/from16 v36, v14

    .line 20710163
    .line 20710164
    move-object/from16 v17, v15

    .line 20710165
    .line 20710166
    const/4 v0, 0x0

    .line 20710167
    const/16 v26, 0x0

    .line 20710168
    .line 20710169
    :goto_16
    const-string v2, "17"

    .line 20710170
    .line 20710171
    move-object/from16 v3, v17

    .line 20710172
    .line 20710173
    invoke-static {v3, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710174
    .line 20710175
    .line 20710176
    move-result-object v2

    .line 20710177
    move-object/from16 v4, v36

    .line 20710178
    .line 20710179
    if-eq v2, v4, :cond_1b

    .line 20710180
    .line 20710181
    check-cast v2, Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;

    .line 20710182
    .line 20710183
    goto/16 :goto_1c

    .line 20710184
    .line 20710185
    :cond_1b
    iget-object v2, v3, Lvs7/a;->l:Ljava/lang/ref/WeakReference;

    .line 20710186
    .line 20710187
    if-eqz v2, :cond_20

    .line 20710188
    .line 20710189
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20710190
    .line 20710191
    .line 20710192
    move-result-object v2

    .line 20710193
    check-cast v2, Landroid/view/View;

    .line 20710194
    .line 20710195
    if-nez v2, :cond_1c

    .line 20710196
    .line 20710197
    goto :goto_1a

    .line 20710198
    :cond_1c
    new-instance v4, Ljava/util/ArrayList;

    .line 20710199
    .line 20710200
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20710201
    .line 20710202
    .line 20710203
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20710204
    .line 20710205
    .line 20710206
    move-result-object v5

    .line 20710207
    instance-of v7, v5, Landroid/view/View;

    .line 20710208
    .line 20710209
    if-eqz v7, :cond_1d

    .line 20710210
    .line 20710211
    move-object v9, v5

    .line 20710212
    check-cast v9, Landroid/view/View;

    .line 20710213
    .line 20710214
    goto :goto_17

    .line 20710215
    :cond_1d
    const/4 v9, 0x0

    .line 20710216
    :goto_17
    move-object v0, v9

    .line 20710217
    const/4 v5, 0x0

    .line 20710218
    :goto_18
    if-eqz v0, :cond_1f

    .line 20710219
    .line 20710220
    const/4 v11, 0x0

    .line 20710221
    const/4 v12, 0x0

    .line 20710222
    const/4 v13, 0x0

    .line 20710223
    const/4 v14, 0x0

    .line 20710224
    const/16 v15, 0x10

    .line 20710225
    .line 20710226
    const/16 v16, 0x0

    .line 20710227
    .line 20710228
    move-object v9, v3

    .line 20710229
    move-object v10, v0

    .line 20710230
    invoke-static/range {v9 .. v16}, Lvs7/a;->b(Lvs7/a;Landroid/view/View;ILandroid/graphics/Rect;IZILjava/lang/Object;)Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 20710231
    .line 20710232
    .line 20710233
    move-result-object v7

    .line 20710234
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20710235
    .line 20710236
    .line 20710237
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20710238
    .line 20710239
    .line 20710240
    move-result-object v0

    .line 20710241
    instance-of v7, v0, Landroid/view/View;

    .line 20710242
    .line 20710243
    if-eqz v7, :cond_1e

    .line 20710244
    .line 20710245
    move-object v9, v0

    .line 20710246
    check-cast v9, Landroid/view/View;

    .line 20710247
    .line 20710248
    move-object v0, v9

    .line 20710249
    goto :goto_19

    .line 20710250
    :cond_1e
    const/4 v0, 0x0

    .line 20710251
    :goto_19
    add-int/lit8 v5, v5, 0x1

    .line 20710252
    .line 20710253
    goto :goto_18

    .line 20710254
    :cond_1f
    new-instance v0, Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;

    .line 20710255
    .line 20710256
    const/4 v7, 0x0

    .line 20710257
    const/4 v13, 0x0

    .line 20710258
    const/4 v14, 0x0

    .line 20710259
    const/16 v15, 0x10

    .line 20710260
    .line 20710261
    const/16 v16, 0x0

    .line 20710262
    .line 20710263
    const/4 v12, 0x0

    .line 20710264
    move-object v9, v3

    .line 20710265
    move-object v10, v2

    .line 20710266
    move v11, v5

    .line 20710267
    invoke-static/range {v9 .. v16}, Lvs7/a;->b(Lvs7/a;Landroid/view/View;ILandroid/graphics/Rect;IZILjava/lang/Object;)Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 20710268
    .line 20710269
    .line 20710270
    move-result-object v10

    .line 20710271
    const/4 v13, 0x0

    .line 20710272
    const/16 v14, 0xc

    .line 20710273
    .line 20710274
    const/4 v15, 0x0

    .line 20710275
    move-object v9, v0

    .line 20710276
    move-object v11, v4

    .line 20710277
    move-object v12, v7

    .line 20710278
    invoke-direct/range {v9 .. v15}, Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;-><init>(Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 20710279
    .line 20710280
    .line 20710281
    goto :goto_1b

    .line 20710282
    :cond_20
    :goto_1a
    const/4 v9, 0x0

    .line 20710283
    :goto_1b
    move-object v2, v9

    .line 20710284
    :goto_1c
    iget-object v0, v3, Lvs7/a;->p:Ljava/lang/String;

    .line 20710285
    .line 20710286
    move-object/from16 v28, v0

    .line 20710287
    .line 20710288
    iget-object v0, v3, Lvs7/a;->n:Ljava/util/List;

    .line 20710289
    .line 20710290
    move-object/from16 v29, v0

    .line 20710291
    .line 20710292
    iget-object v0, v3, Lvs7/a;->m:Ljava/util/Set;

    .line 20710293
    .line 20710294
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 20710295
    .line 20710296
    .line 20710297
    move-result-object v0

    .line 20710298
    move-object/from16 v30, v0

    .line 20710299
    .line 20710300
    check-cast v30, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 20710301
    .line 20710302
    iget-object v0, v3, Lvs7/a;->m:Ljava/util/Set;

    .line 20710303
    .line 20710304
    move-object/from16 v31, v0

    .line 20710305
    .line 20710306
    iget-boolean v0, v3, Lvs7/a;->r:Z

    .line 20710307
    .line 20710308
    move/from16 v32, v0

    .line 20710309
    .line 20710310
    iget-object v0, v3, Lvs7/a;->q:Ljava/util/List;

    .line 20710311
    .line 20710312
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20710313
    .line 20710314
    .line 20710315
    move-result-object v33

    .line 20710316
    move-object/from16 v16, v34

    .line 20710317
    .line 20710318
    move-object/from16 v17, v6

    .line 20710319
    .line 20710320
    move-object/from16 v18, v27

    .line 20710321
    .line 20710322
    move-object/from16 v25, v1

    .line 20710323
    .line 20710324
    move-object/from16 v27, v2

    .line 20710325
    .line 20710326
    invoke-direct/range {v16 .. v33}, Lxs7/b;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Ljava/lang/String;IIIJLjava/util/List;Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;Ljava/lang/String;Ljava/util/List;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;Ljava/util/Set;ZLjava/lang/String;)V

    .line 20710327
    .line 20710328
    .line 20710329
    move-object/from16 v2, v34

    .line 20710330
    .line 20710331
    :goto_1d
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20710332
    .line 20710333
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 20710334
    .line 20710335
    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 20710336
    .line 20710337
    const-string v2, "19"

    .line 20710338
    .line 20710339
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20710340
    .line 20710341
    .line 20710342
    :goto_1e
    return-object v1
.end method

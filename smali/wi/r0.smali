.class public Lwi/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static final b:[F

.field public static final c:Landroid/graphics/PointF;

.field public static final d:[F

.field public static final e:Landroid/graphics/Matrix;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v1, v0, [F

    .line 65538
    .line 65539
    sput-object v1, Lwi/r0;->b:[F

    .line 65540
    .line 65541
    new-instance v1, Landroid/graphics/PointF;

    .line 65542
    .line 65543
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 65544
    .line 65545
    .line 65546
    sput-object v1, Lwi/r0;->c:Landroid/graphics/PointF;

    .line 65547
    .line 65548
    new-array v0, v0, [F

    .line 65549
    .line 65550
    sput-object v0, Lwi/r0;->d:[F

    .line 65551
    .line 65552
    new-instance v0, Landroid/graphics/Matrix;

    .line 65553
    .line 65554
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Lwi/r0;->e:Landroid/graphics/Matrix;

    .line 65558
    .line 65559
    return-void
.end method

.method public static a(FFLandroid/view/ViewGroup;[F[I)I
    .locals 2

    .line 84869120
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 84869121
    .line 84869122
    .line 84869123
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getId()I

    .line 84869124
    .line 84869125
    .line 84869126
    move-result v0

    .line 84869127
    const/4 v1, 0x0

    .line 84869128
    aput p0, p3, v1

    .line 84869129
    .line 84869130
    const/4 p0, 0x1

    .line 84869131
    aput p1, p3, p0

    .line 84869132
    .line 84869133
    invoke-static {p3, p2}, Lwi/r0;->c([FLandroid/view/ViewGroup;)Landroid/view/View;

    .line 84869134
    .line 84869135
    .line 84869136
    move-result-object p1

    .line 84869137
    :goto_0
    if-eqz p1, :cond_0

    .line 84869138
    .line 84869139
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 84869140
    .line 84869141
    .line 84869142
    move-result p2

    .line 84869143
    if-gtz p2, :cond_0

    .line 84869144
    .line 84869145
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object p1

    .line 84869149
    check-cast p1, Landroid/view/View;

    .line 84869150
    .line 84869151
    goto :goto_0

    .line 84869152
    :cond_0
    if-eqz p1, :cond_3

    .line 84869153
    .line 84869154
    if-eqz p4, :cond_1

    .line 84869155
    .line 84869156
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 84869157
    .line 84869158
    .line 84869159
    move-result p2

    .line 84869160
    aput p2, p4, v1

    .line 84869161
    .line 84869162
    :cond_1
    aget p2, p3, v1

    .line 84869163
    .line 84869164
    aget p0, p3, p0

    .line 84869165
    .line 84869166
    instance-of p3, p1, Lwi/t;

    .line 84869167
    .line 84869168
    if-eqz p3, :cond_2

    .line 84869169
    .line 84869170
    check-cast p1, Lwi/t;

    .line 84869171
    .line 84869172
    invoke-interface {p1, p2, p0}, Lwi/t;->reactTagForTouch(FF)I

    .line 84869173
    .line 84869174
    .line 84869175
    move-result p0

    .line 84869176
    goto :goto_1

    .line 84869177
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 84869178
    .line 84869179
    .line 84869180
    move-result p0

    .line 84869181
    :goto_1
    move v0, p0

    .line 84869182
    :cond_3
    return v0
.end method

.method public static b(FFLandroid/view/ViewGroup;[I)I
    .locals 1

    .line 67633152
    sget-object v0, Lwi/r0;->b:[F

    .line 67633153
    .line 67633154
    invoke-static {p0, p1, p2, v0, p3}, Lwi/r0;->a(FFLandroid/view/ViewGroup;[F[I)I

    .line 67633155
    .line 67633156
    .line 67633157
    move-result p0

    .line 67633158
    return p0
.end method

.method public static c([FLandroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 38076416
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38076417
    .line 38076418
    .line 38076419
    move-result v0

    .line 38076420
    instance-of v1, p1, Lwi/d0;

    .line 38076421
    .line 38076422
    const/4 v2, 0x0

    .line 38076423
    if-eqz v1, :cond_0

    .line 38076424
    .line 38076425
    move-object v1, p1

    .line 38076426
    check-cast v1, Lwi/d0;

    .line 38076427
    .line 38076428
    goto :goto_0

    .line 38076429
    :cond_0
    move-object v1, v2

    .line 38076430
    :goto_0
    const/4 v3, 0x1

    .line 38076431
    sub-int/2addr v0, v3

    .line 38076432
    :goto_1
    if-ltz v0, :cond_14

    .line 38076433
    .line 38076434
    if-eqz v1, :cond_1

    .line 38076435
    .line 38076436
    invoke-interface {v1, v0}, Lwi/d0;->getZIndexMappedChildIndex(I)I

    .line 38076437
    .line 38076438
    .line 38076439
    move-result v4

    .line 38076440
    goto :goto_2

    .line 38076441
    :cond_1
    move v4, v0

    .line 38076442
    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38076443
    .line 38076444
    .line 38076445
    move-result-object v4

    .line 38076446
    sget-object v5, Lwi/r0;->c:Landroid/graphics/PointF;

    .line 38076447
    .line 38076448
    const/4 v6, 0x0

    .line 38076449
    aget v7, p0, v6

    .line 38076450
    .line 38076451
    aget v8, p0, v3

    .line 38076452
    .line 38076453
    invoke-static {v7, v8, p1, v4, v5}, Lwi/r0;->d(FFLandroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/PointF;)Z

    .line 38076454
    .line 38076455
    .line 38076456
    move-result v7

    .line 38076457
    if-eqz v7, :cond_13

    .line 38076458
    .line 38076459
    aget v7, p0, v6

    .line 38076460
    .line 38076461
    aget v8, p0, v3

    .line 38076462
    .line 38076463
    iget v9, v5, Landroid/graphics/PointF;->x:F

    .line 38076464
    .line 38076465
    aput v9, p0, v6

    .line 38076466
    .line 38076467
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 38076468
    .line 38076469
    aput v5, p0, v3

    .line 38076470
    .line 38076471
    instance-of v5, v4, Lwi/v;

    .line 38076472
    .line 38076473
    if-eqz v5, :cond_2

    .line 38076474
    .line 38076475
    move-object v5, v4

    .line 38076476
    check-cast v5, Lwi/v;

    .line 38076477
    .line 38076478
    invoke-interface {v5}, Lwi/v;->getPointerEvents()Lcom/facebook/react/uimanager/PointerEvents;

    .line 38076479
    .line 38076480
    .line 38076481
    move-result-object v5

    .line 38076482
    goto :goto_3

    .line 38076483
    :cond_2
    sget-object v5, Lcom/facebook/react/uimanager/PointerEvents;->AUTO:Lcom/facebook/react/uimanager/PointerEvents;

    .line 38076484
    .line 38076485
    :goto_3
    sget-boolean v9, Lwi/r0;->a:Z

    .line 38076486
    .line 38076487
    const-string v10, "ReactNative"

    .line 38076488
    .line 38076489
    if-eqz v9, :cond_3

    .line 38076490
    .line 38076491
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38076492
    .line 38076493
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076494
    .line 38076495
    .line 38076496
    invoke-static {v4, p0}, Lwi/r0;->e(Landroid/view/View;[F)Ljava/lang/String;

    .line 38076497
    .line 38076498
    .line 38076499
    move-result-object v11

    .line 38076500
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076501
    .line 38076502
    .line 38076503
    const-string v11, " findTouchTargetViewWithPointerEvents pointerEvents: "

    .line 38076504
    .line 38076505
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076506
    .line 38076507
    .line 38076508
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38076509
    .line 38076510
    .line 38076511
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076512
    .line 38076513
    .line 38076514
    move-result-object v9

    .line 38076515
    invoke-static {v10, v9}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076516
    .line 38076517
    .line 38076518
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    .line 38076519
    .line 38076520
    .line 38076521
    move-result v9

    .line 38076522
    if-nez v9, :cond_6

    .line 38076523
    .line 38076524
    sget-boolean v9, Lwi/r0;->a:Z

    .line 38076525
    .line 38076526
    if-eqz v9, :cond_4

    .line 38076527
    .line 38076528
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38076529
    .line 38076530
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076531
    .line 38076532
    .line 38076533
    invoke-static {v4, p0}, Lwi/r0;->e(Landroid/view/View;[F)Ljava/lang/String;

    .line 38076534
    .line 38076535
    .line 38076536
    move-result-object v11

    .line 38076537
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076538
    .line 38076539
    .line 38076540
    const-string v11, " isEnabled false"

    .line 38076541
    .line 38076542
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076543
    .line 38076544
    .line 38076545
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076546
    .line 38076547
    .line 38076548
    move-result-object v9

    .line 38076549
    invoke-static {v10, v9}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076550
    .line 38076551
    .line 38076552
    :cond_4
    sget-object v9, Lcom/facebook/react/uimanager/PointerEvents;->AUTO:Lcom/facebook/react/uimanager/PointerEvents;

    .line 38076553
    .line 38076554
    if-ne v5, v9, :cond_5

    .line 38076555
    .line 38076556
    sget-object v5, Lcom/facebook/react/uimanager/PointerEvents;->BOX_NONE:Lcom/facebook/react/uimanager/PointerEvents;

    .line 38076557
    .line 38076558
    goto :goto_4

    .line 38076559
    :cond_5
    sget-object v9, Lcom/facebook/react/uimanager/PointerEvents;->BOX_ONLY:Lcom/facebook/react/uimanager/PointerEvents;

    .line 38076560
    .line 38076561
    if-ne v5, v9, :cond_6

    .line 38076562
    .line 38076563
    sget-object v5, Lcom/facebook/react/uimanager/PointerEvents;->NONE:Lcom/facebook/react/uimanager/PointerEvents;

    .line 38076564
    .line 38076565
    :cond_6
    :goto_4
    sget-boolean v9, Lwi/r0;->a:Z

    .line 38076566
    .line 38076567
    if-eqz v9, :cond_7

    .line 38076568
    .line 38076569
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38076570
    .line 38076571
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076572
    .line 38076573
    .line 38076574
    invoke-static {v4, p0}, Lwi/r0;->e(Landroid/view/View;[F)Ljava/lang/String;

    .line 38076575
    .line 38076576
    .line 38076577
    move-result-object v11

    .line 38076578
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076579
    .line 38076580
    .line 38076581
    const-string v11, " pointerEvents: "

    .line 38076582
    .line 38076583
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076584
    .line 38076585
    .line 38076586
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38076587
    .line 38076588
    .line 38076589
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076590
    .line 38076591
    .line 38076592
    move-result-object v9

    .line 38076593
    invoke-static {v10, v9}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076594
    .line 38076595
    .line 38076596
    :cond_7
    sget-object v9, Lcom/facebook/react/uimanager/PointerEvents;->NONE:Lcom/facebook/react/uimanager/PointerEvents;

    .line 38076597
    .line 38076598
    if-ne v5, v9, :cond_8

    .line 38076599
    .line 38076600
    goto :goto_5

    .line 38076601
    :cond_8
    sget-object v9, Lcom/facebook/react/uimanager/PointerEvents;->BOX_ONLY:Lcom/facebook/react/uimanager/PointerEvents;

    .line 38076602
    .line 38076603
    if-ne v5, v9, :cond_9

    .line 38076604
    .line 38076605
    goto/16 :goto_6

    .line 38076606
    .line 38076607
    :cond_9
    sget-object v9, Lcom/facebook/react/uimanager/PointerEvents;->BOX_NONE:Lcom/facebook/react/uimanager/PointerEvents;

    .line 38076608
    .line 38076609
    if-ne v5, v9, :cond_d

    .line 38076610
    .line 38076611
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 38076612
    .line 38076613
    if-eqz v5, :cond_c

    .line 38076614
    .line 38076615
    move-object v5, v4

    .line 38076616
    check-cast v5, Landroid/view/ViewGroup;

    .line 38076617
    .line 38076618
    invoke-static {p0, v5}, Lwi/r0;->c([FLandroid/view/ViewGroup;)Landroid/view/View;

    .line 38076619
    .line 38076620
    .line 38076621
    move-result-object v5

    .line 38076622
    if-eq v5, v4, :cond_a

    .line 38076623
    .line 38076624
    move-object v4, v5

    .line 38076625
    goto :goto_6

    .line 38076626
    :cond_a
    instance-of v5, v4, Lwi/t;

    .line 38076627
    .line 38076628
    if-eqz v5, :cond_c

    .line 38076629
    .line 38076630
    move-object v5, v4

    .line 38076631
    check-cast v5, Lwi/t;

    .line 38076632
    .line 38076633
    aget v9, p0, v6

    .line 38076634
    .line 38076635
    aget v11, p0, v3

    .line 38076636
    .line 38076637
    invoke-interface {v5, v9, v11}, Lwi/t;->reactTagForTouch(FF)I

    .line 38076638
    .line 38076639
    .line 38076640
    move-result v5

    .line 38076641
    sget-boolean v9, Lwi/r0;->a:Z

    .line 38076642
    .line 38076643
    if-eqz v9, :cond_b

    .line 38076644
    .line 38076645
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38076646
    .line 38076647
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076648
    .line 38076649
    .line 38076650
    invoke-static {v4, p0}, Lwi/r0;->e(Landroid/view/View;[F)Ljava/lang/String;

    .line 38076651
    .line 38076652
    .line 38076653
    move-result-object v11

    .line 38076654
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076655
    .line 38076656
    .line 38076657
    const-string v11, " view is ReactCompoundView find reactTag "

    .line 38076658
    .line 38076659
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076660
    .line 38076661
    .line 38076662
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38076663
    .line 38076664
    .line 38076665
    const-string v11, " viewId: "

    .line 38076666
    .line 38076667
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076668
    .line 38076669
    .line 38076670
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 38076671
    .line 38076672
    .line 38076673
    move-result v11

    .line 38076674
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38076675
    .line 38076676
    .line 38076677
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076678
    .line 38076679
    .line 38076680
    move-result-object v9

    .line 38076681
    invoke-static {v10, v9}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076682
    .line 38076683
    .line 38076684
    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 38076685
    .line 38076686
    .line 38076687
    move-result v9

    .line 38076688
    if-eq v5, v9, :cond_c

    .line 38076689
    .line 38076690
    goto :goto_6

    .line 38076691
    :cond_c
    :goto_5
    move-object v4, v2

    .line 38076692
    goto :goto_6

    .line 38076693
    :cond_d
    sget-object v9, Lcom/facebook/react/uimanager/PointerEvents;->AUTO:Lcom/facebook/react/uimanager/PointerEvents;

    .line 38076694
    .line 38076695
    if-ne v5, v9, :cond_12

    .line 38076696
    .line 38076697
    instance-of v5, v4, Lwi/u;

    .line 38076698
    .line 38076699
    if-eqz v5, :cond_e

    .line 38076700
    .line 38076701
    move-object v5, v4

    .line 38076702
    check-cast v5, Lwi/u;

    .line 38076703
    .line 38076704
    aget v9, p0, v6

    .line 38076705
    .line 38076706
    aget v11, p0, v3

    .line 38076707
    .line 38076708
    invoke-interface {v5, v9, v11}, Lwi/u;->interceptsTouchEvent(FF)Z

    .line 38076709
    .line 38076710
    .line 38076711
    move-result v5

    .line 38076712
    if-eqz v5, :cond_e

    .line 38076713
    .line 38076714
    goto :goto_6

    .line 38076715
    :cond_e
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 38076716
    .line 38076717
    if-eqz v5, :cond_f

    .line 38076718
    .line 38076719
    check-cast v4, Landroid/view/ViewGroup;

    .line 38076720
    .line 38076721
    invoke-static {p0, v4}, Lwi/r0;->c([FLandroid/view/ViewGroup;)Landroid/view/View;

    .line 38076722
    .line 38076723
    .line 38076724
    move-result-object v4

    .line 38076725
    :cond_f
    :goto_6
    sget-boolean v5, Lwi/r0;->a:Z

    .line 38076726
    .line 38076727
    if-eqz v5, :cond_10

    .line 38076728
    .line 38076729
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38076730
    .line 38076731
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076732
    .line 38076733
    .line 38076734
    invoke-static {v4, p0}, Lwi/r0;->e(Landroid/view/View;[F)Ljava/lang/String;

    .line 38076735
    .line 38076736
    .line 38076737
    move-result-object v9

    .line 38076738
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076739
    .line 38076740
    .line 38076741
    const-string v9, " findTargetView result"

    .line 38076742
    .line 38076743
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076744
    .line 38076745
    .line 38076746
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076747
    .line 38076748
    .line 38076749
    move-result-object v5

    .line 38076750
    invoke-static {v10, v5}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076751
    .line 38076752
    .line 38076753
    :cond_10
    if-eqz v4, :cond_11

    .line 38076754
    .line 38076755
    return-object v4

    .line 38076756
    :cond_11
    aput v7, p0, v6

    .line 38076757
    .line 38076758
    aput v8, p0, v3

    .line 38076759
    .line 38076760
    goto :goto_7

    .line 38076761
    :cond_12
    new-instance p0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 38076762
    .line 38076763
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38076764
    .line 38076765
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076766
    .line 38076767
    .line 38076768
    const-string v0, "Unknown pointer event type: "

    .line 38076769
    .line 38076770
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076771
    .line 38076772
    .line 38076773
    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 38076774
    .line 38076775
    .line 38076776
    move-result-object v0

    .line 38076777
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076778
    .line 38076779
    .line 38076780
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076781
    .line 38076782
    .line 38076783
    move-result-object p1

    .line 38076784
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38076785
    .line 38076786
    .line 38076787
    throw p0

    .line 38076788
    :cond_13
    :goto_7
    add-int/lit8 v0, v0, -0x1

    .line 38076789
    .line 38076790
    goto/16 :goto_1

    .line 38076791
    .line 38076792
    :cond_14
    return-object p1
.end method

.method public static d(FFLandroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/PointF;)Z
    .locals 4

    .line 86245376
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getScrollX()I

    .line 86245377
    .line 86245378
    .line 86245379
    move-result v0

    .line 86245380
    int-to-float v0, v0

    .line 86245381
    add-float/2addr p0, v0

    .line 86245382
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 86245383
    .line 86245384
    .line 86245385
    move-result v0

    .line 86245386
    int-to-float v0, v0

    .line 86245387
    sub-float/2addr p0, v0

    .line 86245388
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getScrollY()I

    .line 86245389
    .line 86245390
    .line 86245391
    move-result p2

    .line 86245392
    int-to-float p2, p2

    .line 86245393
    add-float/2addr p1, p2

    .line 86245394
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 86245395
    .line 86245396
    .line 86245397
    move-result p2

    .line 86245398
    int-to-float p2, p2

    .line 86245399
    sub-float/2addr p1, p2

    .line 86245400
    invoke-virtual {p3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 86245401
    .line 86245402
    .line 86245403
    move-result-object p2

    .line 86245404
    invoke-virtual {p2}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 86245405
    .line 86245406
    .line 86245407
    move-result v0

    .line 86245408
    const/4 v1, 0x1

    .line 86245409
    const/4 v2, 0x0

    .line 86245410
    if-nez v0, :cond_0

    .line 86245411
    .line 86245412
    sget-object v0, Lwi/r0;->d:[F

    .line 86245413
    .line 86245414
    aput p0, v0, v2

    .line 86245415
    .line 86245416
    aput p1, v0, v1

    .line 86245417
    .line 86245418
    sget-object p0, Lwi/r0;->e:Landroid/graphics/Matrix;

    .line 86245419
    .line 86245420
    invoke-virtual {p2, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 86245421
    .line 86245422
    .line 86245423
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 86245424
    .line 86245425
    .line 86245426
    aget p0, v0, v2

    .line 86245427
    .line 86245428
    aget p1, v0, v1

    .line 86245429
    .line 86245430
    :cond_0
    instance-of p2, p3, Lti/c;

    .line 86245431
    .line 86245432
    if-eqz p2, :cond_2

    .line 86245433
    .line 86245434
    move-object p2, p3

    .line 86245435
    check-cast p2, Lti/c;

    .line 86245436
    .line 86245437
    invoke-interface {p2}, Lti/c;->getHitSlopRect()Landroid/graphics/Rect;

    .line 86245438
    .line 86245439
    .line 86245440
    move-result-object v0

    .line 86245441
    if-eqz v0, :cond_2

    .line 86245442
    .line 86245443
    invoke-interface {p2}, Lti/c;->getHitSlopRect()Landroid/graphics/Rect;

    .line 86245444
    .line 86245445
    .line 86245446
    move-result-object p2

    .line 86245447
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 86245448
    .line 86245449
    neg-int v0, v0

    .line 86245450
    int-to-float v0, v0

    .line 86245451
    cmpl-float v0, p0, v0

    .line 86245452
    .line 86245453
    if-ltz v0, :cond_1

    .line 86245454
    .line 86245455
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 86245456
    .line 86245457
    .line 86245458
    move-result v0

    .line 86245459
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 86245460
    .line 86245461
    .line 86245462
    move-result v3

    .line 86245463
    sub-int/2addr v0, v3

    .line 86245464
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 86245465
    .line 86245466
    add-int/2addr v0, v3

    .line 86245467
    int-to-float v0, v0

    .line 86245468
    cmpg-float v0, p0, v0

    .line 86245469
    .line 86245470
    if-gez v0, :cond_1

    .line 86245471
    .line 86245472
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 86245473
    .line 86245474
    neg-int v0, v0

    .line 86245475
    int-to-float v0, v0

    .line 86245476
    cmpl-float v0, p1, v0

    .line 86245477
    .line 86245478
    if-ltz v0, :cond_1

    .line 86245479
    .line 86245480
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 86245481
    .line 86245482
    .line 86245483
    move-result v0

    .line 86245484
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 86245485
    .line 86245486
    .line 86245487
    move-result p3

    .line 86245488
    sub-int/2addr v0, p3

    .line 86245489
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 86245490
    .line 86245491
    add-int/2addr v0, p2

    .line 86245492
    int-to-float p2, v0

    .line 86245493
    cmpg-float p2, p1, p2

    .line 86245494
    .line 86245495
    if-gez p2, :cond_1

    .line 86245496
    .line 86245497
    invoke-virtual {p4, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 86245498
    .line 86245499
    .line 86245500
    return v1

    .line 86245501
    :cond_1
    return v2

    .line 86245502
    :cond_2
    const/4 p2, 0x0

    .line 86245503
    cmpl-float v0, p0, p2

    .line 86245504
    .line 86245505
    if-ltz v0, :cond_3

    .line 86245506
    .line 86245507
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 86245508
    .line 86245509
    .line 86245510
    move-result v0

    .line 86245511
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 86245512
    .line 86245513
    .line 86245514
    move-result v3

    .line 86245515
    sub-int/2addr v0, v3

    .line 86245516
    int-to-float v0, v0

    .line 86245517
    cmpg-float v0, p0, v0

    .line 86245518
    .line 86245519
    if-gez v0, :cond_3

    .line 86245520
    .line 86245521
    cmpl-float p2, p1, p2

    .line 86245522
    .line 86245523
    if-ltz p2, :cond_3

    .line 86245524
    .line 86245525
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 86245526
    .line 86245527
    .line 86245528
    move-result p2

    .line 86245529
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 86245530
    .line 86245531
    .line 86245532
    move-result p3

    .line 86245533
    sub-int/2addr p2, p3

    .line 86245534
    int-to-float p2, p2

    .line 86245535
    cmpg-float p2, p1, p2

    .line 86245536
    .line 86245537
    if-gez p2, :cond_3

    .line 86245538
    .line 86245539
    invoke-virtual {p4, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 86245540
    .line 86245541
    .line 86245542
    return v1

    .line 86245543
    :cond_3
    return v2
.end method

.method public static e(Landroid/view/View;[F)Ljava/lang/String;
    .locals 6

    .line 37945344
    if-nez p0, :cond_0

    .line 37945345
    .line 37945346
    const-string p0, "[TouchDispatcher] NULL"

    .line 37945347
    .line 37945348
    return-object p0

    .line 37945349
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 37945350
    .line 37945351
    const/4 v1, 0x7

    .line 37945352
    new-array v1, v1, [Ljava/lang/Object;

    .line 37945353
    .line 37945354
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-object v2

    .line 37945358
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37945359
    .line 37945360
    .line 37945361
    move-result-object v2

    .line 37945362
    const/4 v3, 0x0

    .line 37945363
    aput-object v2, v1, v3

    .line 37945364
    .line 37945365
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 37945366
    .line 37945367
    .line 37945368
    move-result v2

    .line 37945369
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v2

    .line 37945373
    const/4 v4, 0x1

    .line 37945374
    aput-object v2, v1, v4

    .line 37945375
    .line 37945376
    const/4 v2, 0x2

    .line 37945377
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 37945378
    .line 37945379
    .line 37945380
    move-result v5

    .line 37945381
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object v5

    .line 37945385
    aput-object v5, v1, v2

    .line 37945386
    .line 37945387
    const/4 v2, 0x3

    .line 37945388
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 37945389
    .line 37945390
    .line 37945391
    move-result v5

    .line 37945392
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object v5

    .line 37945396
    aput-object v5, v1, v2

    .line 37945397
    .line 37945398
    const/4 v2, 0x4

    .line 37945399
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 37945400
    .line 37945401
    .line 37945402
    move-result p0

    .line 37945403
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object p0

    .line 37945407
    aput-object p0, v1, v2

    .line 37945408
    .line 37945409
    const/4 p0, 0x5

    .line 37945410
    aget v2, p1, v3

    .line 37945411
    .line 37945412
    float-to-int v2, v2

    .line 37945413
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-object v2

    .line 37945417
    aput-object v2, v1, p0

    .line 37945418
    .line 37945419
    const/4 p0, 0x6

    .line 37945420
    aget p1, p1, v4

    .line 37945421
    .line 37945422
    float-to-int p1, p1

    .line 37945423
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-object p1

    .line 37945427
    aput-object p1, v1, p0

    .line 37945428
    .line 37945429
    const-string p0, "[TouchDispatcher] %s[%d,%d][%d,%d] event(%d, %d)"

    .line 37945430
    .line 37945431
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945432
    .line 37945433
    .line 37945434
    move-result-object p0

    .line 37945435
    return-object p0
.end method

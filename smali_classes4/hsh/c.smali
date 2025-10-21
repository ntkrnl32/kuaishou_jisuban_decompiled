.class public final Lhsh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhsh/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/graphics/Rect;II)Landroid/view/View;
    .locals 17
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    move-object/from16 v7, p0

    .line 68288513
    .line 68288514
    move-object/from16 v8, p1

    .line 68288515
    .line 68288516
    move/from16 v9, p2

    .line 68288517
    .line 68288518
    move/from16 v10, p3

    .line 68288519
    .line 68288520
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 68288521
    .line 68288522
    const-class v12, Lhsh/c;

    .line 68288523
    .line 68288524
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object v2

    .line 68288534
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object v3

    .line 68288538
    const/4 v4, 0x0

    .line 68288539
    const-class v5, Lhsh/c;

    .line 68288540
    .line 68288541
    const-string v6, "6"

    .line 68288542
    .line 68288543
    move-object/from16 v0, p0

    .line 68288544
    .line 68288545
    move-object/from16 v1, p1

    .line 68288546
    .line 68288547
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v0

    .line 68288551
    if-eq v0, v11, :cond_0

    .line 68288552
    .line 68288553
    check-cast v0, Landroid/view/View;

    .line 68288554
    .line 68288555
    return-object v0

    .line 68288556
    :cond_0
    instance-of v0, v7, Landroid/view/ViewGroup;

    .line 68288557
    .line 68288558
    const/4 v1, 0x0

    .line 68288559
    if-eqz v0, :cond_6

    .line 68288560
    .line 68288561
    move-object v0, v7

    .line 68288562
    check-cast v0, Landroid/view/ViewGroup;

    .line 68288563
    .line 68288564
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68288565
    .line 68288566
    .line 68288567
    move-result v2

    .line 68288568
    const/4 v3, 0x0

    .line 68288569
    :goto_0
    if-ge v3, v2, :cond_6

    .line 68288570
    .line 68288571
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object v4

    .line 68288575
    const-string v5, "7"

    .line 68288576
    .line 68288577
    invoke-static {v8, v4, v1, v12, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object v5

    .line 68288581
    if-eq v5, v11, :cond_1

    .line 68288582
    .line 68288583
    check-cast v5, Landroid/graphics/Rect;

    .line 68288584
    .line 68288585
    goto :goto_2

    .line 68288586
    :cond_1
    new-instance v5, Landroid/graphics/Rect;

    .line 68288587
    .line 68288588
    iget v6, v8, Landroid/graphics/Rect;->left:I

    .line 68288589
    .line 68288590
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 68288591
    .line 68288592
    .line 68288593
    move-result v13

    .line 68288594
    add-int/2addr v6, v13

    .line 68288595
    iget v13, v8, Landroid/graphics/Rect;->top:I

    .line 68288596
    .line 68288597
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 68288598
    .line 68288599
    .line 68288600
    move-result v14

    .line 68288601
    add-int/2addr v13, v14

    .line 68288602
    iget v14, v8, Landroid/graphics/Rect;->left:I

    .line 68288603
    .line 68288604
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 68288605
    .line 68288606
    .line 68288607
    move-result v15

    .line 68288608
    add-int/2addr v14, v15

    .line 68288609
    iget v15, v8, Landroid/graphics/Rect;->top:I

    .line 68288610
    .line 68288611
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 68288612
    .line 68288613
    .line 68288614
    move-result v16

    .line 68288615
    add-int v15, v15, v16

    .line 68288616
    .line 68288617
    invoke-direct {v5, v6, v13, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68288618
    .line 68288619
    .line 68288620
    const-string v6, "5"

    .line 68288621
    .line 68288622
    invoke-static {v4, v1, v12, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288623
    .line 68288624
    .line 68288625
    move-result-object v6

    .line 68288626
    if-eq v6, v11, :cond_2

    .line 68288627
    .line 68288628
    check-cast v6, Lz1/c;

    .line 68288629
    .line 68288630
    goto :goto_1

    .line 68288631
    :cond_2
    const v6, 0x7f091d73

    .line 68288632
    .line 68288633
    .line 68288634
    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 68288635
    .line 68288636
    .line 68288637
    move-result-object v6

    .line 68288638
    instance-of v13, v6, Lz1/c;

    .line 68288639
    .line 68288640
    if-eqz v13, :cond_3

    .line 68288641
    .line 68288642
    check-cast v6, Lz1/c;

    .line 68288643
    .line 68288644
    goto :goto_1

    .line 68288645
    :cond_3
    move-object v6, v1

    .line 68288646
    :goto_1
    if-eqz v6, :cond_4

    .line 68288647
    .line 68288648
    iget v13, v5, Landroid/graphics/Rect;->left:I

    .line 68288649
    .line 68288650
    iget v14, v6, Lz1/c;->a:I

    .line 68288651
    .line 68288652
    add-int/2addr v13, v14

    .line 68288653
    iput v13, v5, Landroid/graphics/Rect;->left:I

    .line 68288654
    .line 68288655
    iget v13, v5, Landroid/graphics/Rect;->top:I

    .line 68288656
    .line 68288657
    iget v14, v6, Lz1/c;->b:I

    .line 68288658
    .line 68288659
    add-int/2addr v13, v14

    .line 68288660
    iput v13, v5, Landroid/graphics/Rect;->top:I

    .line 68288661
    .line 68288662
    iget v13, v5, Landroid/graphics/Rect;->right:I

    .line 68288663
    .line 68288664
    iget v14, v6, Lz1/c;->c:I

    .line 68288665
    .line 68288666
    sub-int/2addr v13, v14

    .line 68288667
    iput v13, v5, Landroid/graphics/Rect;->right:I

    .line 68288668
    .line 68288669
    iget v13, v5, Landroid/graphics/Rect;->bottom:I

    .line 68288670
    .line 68288671
    iget v6, v6, Lz1/c;->d:I

    .line 68288672
    .line 68288673
    sub-int/2addr v13, v6

    .line 68288674
    iput v13, v5, Landroid/graphics/Rect;->bottom:I

    .line 68288675
    .line 68288676
    :cond_4
    :goto_2
    invoke-virtual {v5, v9, v10}, Landroid/graphics/Rect;->contains(II)Z

    .line 68288677
    .line 68288678
    .line 68288679
    move-result v6

    .line 68288680
    if-eqz v6, :cond_5

    .line 68288681
    .line 68288682
    invoke-static {v4, v5, v9, v10}, Lhsh/c;->a(Landroid/view/View;Landroid/graphics/Rect;II)Landroid/view/View;

    .line 68288683
    .line 68288684
    .line 68288685
    move-result-object v0

    .line 68288686
    return-object v0

    .line 68288687
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 68288688
    .line 68288689
    goto :goto_0

    .line 68288690
    :cond_6
    invoke-static/range {p0 .. p0}, Lhsh/c;->b(Landroid/view/View;)Lhsh/c$a;

    .line 68288691
    .line 68288692
    .line 68288693
    move-result-object v0

    .line 68288694
    if-eqz v0, :cond_7

    .line 68288695
    .line 68288696
    move-object v1, v7

    .line 68288697
    :cond_7
    return-object v1
.end method

.method public static b(Landroid/view/View;)Lhsh/c$a;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lhsh/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lhsh/c$a;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const v0, 0x7f091d6a

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p0

    .line 17170455
    instance-of v0, p0, Lhsh/c$a;

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    move-object v1, p0

    .line 17170460
    check-cast v1, Lhsh/c$a;

    .line 17170461
    .line 17170462
    :cond_1
    return-object v1
.end method

.method public static c(Landroid/view/View;Lhsh/c$a;Lz1/c;)V
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lhsh/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lhsh/c;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "3"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const v0, 0x7f091d6a

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50528275
    .line 50528276
    .line 50528277
    if-eqz p2, :cond_1

    .line 50528278
    .line 50528279
    const p1, 0x7f091d73

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50528283
    .line 50528284
    .line 50528285
    :cond_1
    return-void
.end method

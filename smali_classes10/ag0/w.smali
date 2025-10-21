.class public final Lag0/w;
.super Ley7/p0;
.source "kSourceFile"


# instance fields
.field public I:Lag0/a;

.field public J:Z

.field public K:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ley7/p0;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Je(Landroid/view/View;Landroid/view/View;FZLandroid/graphics/Rect;)V
    .locals 5

    .line 85786624
    const-class v0, Lag0/w;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    const/4 v2, 0x2

    .line 85786631
    if-eqz v1, :cond_0

    .line 85786632
    .line 85786633
    const/4 v1, 0x5

    .line 85786634
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786635
    .line 85786636
    const/4 v3, 0x0

    .line 85786637
    aput-object p1, v1, v3

    .line 85786638
    .line 85786639
    const/4 v3, 0x1

    .line 85786640
    aput-object p2, v1, v3

    .line 85786641
    .line 85786642
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85786643
    .line 85786644
    .line 85786645
    move-result-object v3

    .line 85786646
    aput-object v3, v1, v2

    .line 85786647
    .line 85786648
    const/4 v3, 0x3

    .line 85786649
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85786650
    .line 85786651
    .line 85786652
    move-result-object v4

    .line 85786653
    aput-object v4, v1, v3

    .line 85786654
    .line 85786655
    const/4 v3, 0x4

    .line 85786656
    aput-object p5, v1, v3

    .line 85786657
    .line 85786658
    const-string v3, "6"

    .line 85786659
    .line 85786660
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786661
    .line 85786662
    .line 85786663
    move-result v0

    .line 85786664
    if-eqz v0, :cond_0

    .line 85786665
    .line 85786666
    return-void

    .line 85786667
    :cond_0
    const-string v0, "contentView"

    .line 85786668
    .line 85786669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786670
    .line 85786671
    .line 85786672
    const-string v0, "arrowView"

    .line 85786673
    .line 85786674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786675
    .line 85786676
    .line 85786677
    const-string v0, "sourceViewRect"

    .line 85786678
    .line 85786679
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786680
    .line 85786681
    .line 85786682
    iget-boolean v0, p0, Lag0/w;->J:Z

    .line 85786683
    .line 85786684
    if-nez v0, :cond_1

    .line 85786685
    .line 85786686
    return-void

    .line 85786687
    :cond_1
    if-eqz p4, :cond_2

    .line 85786688
    .line 85786689
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85786690
    .line 85786691
    .line 85786692
    move-result-object p3

    .line 85786693
    invoke-static {p1, p2, p3}, Lus8/d;->a(Landroid/view/View;Landroid/view/View;Ljava/lang/Float;)V

    .line 85786694
    .line 85786695
    .line 85786696
    goto :goto_0

    .line 85786697
    :cond_2
    invoke-static {}, Lus8/d;->b()I

    .line 85786698
    .line 85786699
    .line 85786700
    move-result p2

    .line 85786701
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 85786702
    .line 85786703
    .line 85786704
    move-result p4

    .line 85786705
    sub-int/2addr p2, p4

    .line 85786706
    if-lez p2, :cond_3

    .line 85786707
    .line 85786708
    iget p2, p5, Landroid/graphics/Rect;->right:I

    .line 85786709
    .line 85786710
    iget p4, p5, Landroid/graphics/Rect;->left:I

    .line 85786711
    .line 85786712
    add-int/2addr p2, p4

    .line 85786713
    div-int/2addr p2, v2

    .line 85786714
    int-to-float p2, p2

    .line 85786715
    cmpl-float p4, p2, p3

    .line 85786716
    .line 85786717
    if-lez p4, :cond_3

    .line 85786718
    .line 85786719
    sub-float/2addr p2, p3

    .line 85786720
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 85786721
    .line 85786722
    .line 85786723
    :cond_3
    :goto_0
    return-void
.end method

.method public Le(ZILandroid/graphics/Rect;)I
    .locals 9

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v1, Lag0/w;

    .line 50921475
    .line 50921476
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921477
    .line 50921478
    .line 50921479
    move-result v2

    .line 50921480
    if-eqz v2, :cond_0

    .line 50921481
    .line 50921482
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v3

    .line 50921486
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921487
    .line 50921488
    .line 50921489
    move-result-object v4

    .line 50921490
    const-class v7, Lag0/w;

    .line 50921491
    .line 50921492
    const-string v8, "5"

    .line 50921493
    .line 50921494
    move-object v5, p3

    .line 50921495
    move-object v6, p0

    .line 50921496
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921497
    .line 50921498
    .line 50921499
    move-result-object v2

    .line 50921500
    if-eq v2, v0, :cond_0

    .line 50921501
    .line 50921502
    check-cast v2, Ljava/lang/Number;

    .line 50921503
    .line 50921504
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 50921505
    .line 50921506
    .line 50921507
    move-result p1

    .line 50921508
    return p1

    .line 50921509
    :cond_0
    const-string v2, "rect"

    .line 50921510
    .line 50921511
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921512
    .line 50921513
    .line 50921514
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50921515
    .line 50921516
    if-eqz p1, :cond_1

    .line 50921517
    .line 50921518
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 50921519
    .line 50921520
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 50921521
    .line 50921522
    .line 50921523
    move-result v3

    .line 50921524
    add-int/2addr p3, v3

    .line 50921525
    goto :goto_0

    .line 50921526
    :cond_1
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 50921527
    .line 50921528
    sub-int/2addr p3, p2

    .line 50921529
    :goto_0
    const-string v3, "8"

    .line 50921530
    .line 50921531
    invoke-static {v1, v3, p0, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object v1

    .line 50921535
    if-eq v1, v0, :cond_2

    .line 50921536
    .line 50921537
    check-cast v1, Ljava/lang/Number;

    .line 50921538
    .line 50921539
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50921540
    .line 50921541
    .line 50921542
    move-result p3

    .line 50921543
    goto :goto_2

    .line 50921544
    :cond_2
    iget-boolean v0, p0, Lag0/w;->K:Z

    .line 50921545
    .line 50921546
    if-eqz v0, :cond_4

    .line 50921547
    .line 50921548
    if-eqz p1, :cond_3

    .line 50921549
    .line 50921550
    const/high16 v0, 0x41500000    # 13.0f

    .line 50921551
    .line 50921552
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 50921553
    .line 50921554
    .line 50921555
    move-result v0

    .line 50921556
    add-int/2addr p3, v0

    .line 50921557
    goto :goto_1

    .line 50921558
    :cond_3
    const/high16 v0, 0x41600000    # 14.0f

    .line 50921559
    .line 50921560
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 50921561
    .line 50921562
    .line 50921563
    move-result v0

    .line 50921564
    sub-int/2addr p3, v0

    .line 50921565
    :goto_1
    invoke-virtual {p0}, Ley7/p0;->Oe()Landroid/view/View;

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-object v0

    .line 50921569
    const/4 v1, 0x0

    .line 50921570
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 50921571
    .line 50921572
    .line 50921573
    invoke-virtual {p0}, Ley7/p0;->Qe()Landroid/view/View;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object v0

    .line 50921577
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 50921578
    .line 50921579
    .line 50921580
    :cond_4
    :goto_2
    iget-object v0, p0, Lag0/w;->I:Lag0/a;

    .line 50921581
    .line 50921582
    if-eqz v0, :cond_6

    .line 50921583
    .line 50921584
    if-eqz p1, :cond_5

    .line 50921585
    .line 50921586
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 50921587
    .line 50921588
    .line 50921589
    move-result p1

    .line 50921590
    add-int/2addr p3, p1

    .line 50921591
    goto :goto_3

    .line 50921592
    :cond_5
    const/high16 p1, 0x40000000    # 2.0f

    .line 50921593
    .line 50921594
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50921595
    .line 50921596
    .line 50921597
    move-result p1

    .line 50921598
    sub-int/2addr p3, p1

    .line 50921599
    :goto_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 50921600
    .line 50921601
    .line 50921602
    move-result-object p1

    .line 50921603
    if-eqz p1, :cond_6

    .line 50921604
    .line 50921605
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 50921606
    .line 50921607
    .line 50921608
    move-result-object p1

    .line 50921609
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50921610
    .line 50921611
    .line 50921612
    invoke-static {p1}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 50921613
    .line 50921614
    .line 50921615
    move-result p1

    .line 50921616
    if-eqz p1, :cond_6

    .line 50921617
    .line 50921618
    invoke-virtual {p0}, Ley7/p0;->Xe()I

    .line 50921619
    .line 50921620
    .line 50921621
    move-result p1

    .line 50921622
    sub-int/2addr p3, p1

    .line 50921623
    :cond_6
    invoke-virtual {p0}, Ley7/p0;->Ye()I

    .line 50921624
    .line 50921625
    .line 50921626
    move-result p1

    .line 50921627
    if-ge p3, p1, :cond_7

    .line 50921628
    .line 50921629
    invoke-virtual {p0}, Ley7/p0;->Ye()I

    .line 50921630
    .line 50921631
    .line 50921632
    move-result p3

    .line 50921633
    :cond_7
    add-int p1, p3, p2

    .line 50921634
    .line 50921635
    invoke-virtual {p0}, Ley7/p0;->Ye()I

    .line 50921636
    .line 50921637
    .line 50921638
    move-result v0

    .line 50921639
    add-int/2addr p1, v0

    .line 50921640
    invoke-virtual {p0}, Ley7/p0;->Re()I

    .line 50921641
    .line 50921642
    .line 50921643
    move-result v0

    .line 50921644
    if-le p1, v0, :cond_8

    .line 50921645
    .line 50921646
    invoke-virtual {p0}, Ley7/p0;->Re()I

    .line 50921647
    .line 50921648
    .line 50921649
    move-result p1

    .line 50921650
    sub-int/2addr p1, p2

    .line 50921651
    invoke-virtual {p0}, Ley7/p0;->Ye()I

    .line 50921652
    .line 50921653
    .line 50921654
    move-result p2

    .line 50921655
    sub-int p3, p1, p2

    .line 50921656
    .line 50921657
    :cond_8
    return p3
.end method

.method public af(III)Z
    .locals 11

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v1, Lag0/w;

    .line 50921475
    .line 50921476
    const-string v2, "3"

    .line 50921477
    .line 50921478
    move-object v3, p0

    .line 50921479
    move v4, p1

    .line 50921480
    move v5, p2

    .line 50921481
    move v6, p3

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v1

    .line 50921486
    if-eq v1, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast v1, Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result p1

    .line 50921494
    return p1

    .line 50921495
    :cond_0
    invoke-virtual {p0}, Ley7/p0;->Qe()Landroid/view/View;

    .line 50921496
    .line 50921497
    .line 50921498
    move-result-object v1

    .line 50921499
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 50921500
    .line 50921501
    .line 50921502
    move-result v1

    .line 50921503
    const/4 v2, 0x1

    .line 50921504
    const/4 v3, 0x4

    .line 50921505
    const/4 v4, 0x0

    .line 50921506
    if-eq v1, v3, :cond_6

    .line 50921507
    .line 50921508
    invoke-virtual {p0}, Ley7/p0;->Oe()Landroid/view/View;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object v1

    .line 50921512
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 50921513
    .line 50921514
    .line 50921515
    move-result v1

    .line 50921516
    if-ne v1, v3, :cond_1

    .line 50921517
    .line 50921518
    goto :goto_0

    .line 50921519
    :cond_1
    iget-object v1, p0, Lag0/w;->I:Lag0/a;

    .line 50921520
    .line 50921521
    if-eqz v1, :cond_5

    .line 50921522
    .line 50921523
    const-class v5, Lag0/w;

    .line 50921524
    .line 50921525
    const-string v6, "4"

    .line 50921526
    .line 50921527
    move-object v7, p0

    .line 50921528
    move v8, p1

    .line 50921529
    move v9, p2

    .line 50921530
    move v10, p3

    .line 50921531
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object v1

    .line 50921535
    if-eq v1, v0, :cond_2

    .line 50921536
    .line 50921537
    check-cast v1, Ljava/lang/Boolean;

    .line 50921538
    .line 50921539
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921540
    .line 50921541
    .line 50921542
    move-result p1

    .line 50921543
    move v2, p1

    .line 50921544
    goto :goto_2

    .line 50921545
    :cond_2
    iget-object v0, p0, Lag0/w;->I:Lag0/a;

    .line 50921546
    .line 50921547
    if-nez v0, :cond_3

    .line 50921548
    .line 50921549
    goto :goto_2

    .line 50921550
    :cond_3
    invoke-virtual {p0}, Ley7/p0;->Xe()I

    .line 50921551
    .line 50921552
    .line 50921553
    move-result v0

    .line 50921554
    add-int/2addr v0, p1

    .line 50921555
    invoke-virtual {p0}, Ley7/p0;->Ne()I

    .line 50921556
    .line 50921557
    .line 50921558
    move-result v1

    .line 50921559
    add-int/2addr v0, v1

    .line 50921560
    iget-object v1, p0, Lag0/w;->I:Lag0/a;

    .line 50921561
    .line 50921562
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50921563
    .line 50921564
    .line 50921565
    iget v1, v1, Lag0/a;->a:I

    .line 50921566
    .line 50921567
    add-int/2addr v0, v1

    .line 50921568
    if-ge v0, p2, :cond_4

    .line 50921569
    .line 50921570
    goto :goto_1

    .line 50921571
    :cond_4
    add-int/2addr p3, p1

    .line 50921572
    invoke-virtual {p0}, Ley7/p0;->Ne()I

    .line 50921573
    .line 50921574
    .line 50921575
    move-result p1

    .line 50921576
    add-int/2addr p3, p1

    .line 50921577
    invoke-virtual {p0}, Ley7/p0;->Re()I

    .line 50921578
    .line 50921579
    .line 50921580
    move-result p1

    .line 50921581
    invoke-virtual {p0}, Ley7/p0;->Xe()I

    .line 50921582
    .line 50921583
    .line 50921584
    move-result p2

    .line 50921585
    add-int/2addr p1, p2

    .line 50921586
    if-gt p3, p1, :cond_7

    .line 50921587
    .line 50921588
    goto :goto_2

    .line 50921589
    :cond_5
    invoke-virtual {p0}, Ley7/p0;->Xe()I

    .line 50921590
    .line 50921591
    .line 50921592
    move-result p3

    .line 50921593
    add-int/2addr p3, p1

    .line 50921594
    invoke-virtual {p0}, Ley7/p0;->Ye()I

    .line 50921595
    .line 50921596
    .line 50921597
    move-result p1

    .line 50921598
    add-int/2addr p3, p1

    .line 50921599
    iget p1, p0, Ley7/p0;->y:I

    .line 50921600
    .line 50921601
    add-int/2addr p3, p1

    .line 50921602
    invoke-virtual {p0}, Ley7/p0;->Ne()I

    .line 50921603
    .line 50921604
    .line 50921605
    move-result p1

    .line 50921606
    add-int/2addr p3, p1

    .line 50921607
    if-le p3, p2, :cond_7

    .line 50921608
    .line 50921609
    goto :goto_2

    .line 50921610
    :cond_6
    :goto_0
    invoke-virtual {p0}, Ley7/p0;->Oe()Landroid/view/View;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object p1

    .line 50921614
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 50921615
    .line 50921616
    .line 50921617
    move-result p1

    .line 50921618
    if-ne p1, v3, :cond_7

    .line 50921619
    .line 50921620
    goto :goto_2

    .line 50921621
    :cond_7
    :goto_1
    const/4 v2, 0x0

    .line 50921622
    :goto_2
    return v2
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lag0/w;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Ley7/p0;->be()V

    .line 393228
    .line 393229
    .line 393230
    const-string v0, "PHOTO_CORONA_VIDEO_BOTTOM"

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    check-cast v0, Lag0/a;

    .line 393237
    .line 393238
    iput-object v0, p0, Lag0/w;->I:Lag0/a;

    .line 393239
    .line 393240
    const-string v0, "PHOTO_REDUCE_IS_ADAPTER_SEARCH_FOLD"

    .line 393241
    .line 393242
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const-string v1, "inject(AdPhotoReduceAcce\u2026E_IS_ADAPTER_SEARCH_FOLD)"

    .line 393247
    .line 393248
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    check-cast v0, Ljava/lang/Boolean;

    .line 393252
    .line 393253
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    iput-boolean v0, p0, Lag0/w;->J:Z

    .line 393258
    .line 393259
    const-string v0, "PHOTO_REDUCE_IS_ADAPTER_SEARCH_KBOX"

    .line 393260
    .line 393261
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    const-string v1, "inject(AdPhotoReduceAcce\u2026E_IS_ADAPTER_SEARCH_KBOX)"

    .line 393266
    .line 393267
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    check-cast v0, Ljava/lang/Boolean;

    .line 393271
    .line 393272
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393273
    .line 393274
    .line 393275
    move-result v0

    .line 393276
    iput-boolean v0, p0, Lag0/w;->K:Z

    .line 393277
    .line 393278
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lag0/w;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Ley7/p0;->xe()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    const-string v2, "7"

    .line 393235
    .line 393236
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    iget-boolean v0, p0, Lag0/w;->K:Z

    .line 393244
    .line 393245
    if-eqz v0, :cond_2

    .line 393246
    .line 393247
    iget v0, p0, Ley7/p0;->A:I

    .line 393248
    .line 393249
    mul-int/lit8 v0, v0, 0x13

    .line 393250
    .line 393251
    int-to-float v0, v0

    .line 393252
    const/high16 v2, 0x43cf0000    # 414.0f

    .line 393253
    .line 393254
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 393255
    .line 393256
    .line 393257
    move-result v2

    .line 393258
    int-to-float v2, v2

    .line 393259
    div-float/2addr v0, v2

    .line 393260
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393261
    .line 393262
    .line 393263
    move-result v0

    .line 393264
    if-eqz v1, :cond_2

    .line 393265
    .line 393266
    const/4 v2, 0x0

    .line 393267
    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 393268
    .line 393269
    .line 393270
    :cond_2
    :goto_0
    return-void
.end method

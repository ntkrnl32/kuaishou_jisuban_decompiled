.class public abstract Lp9g/a;
.super Lp9g/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp9g/a$b;,
        Lp9g/a$c;,
        Lp9g/a$a;
    }
.end annotation


# static fields
.field public static v:Z


# instance fields
.field public o:Landroid/graphics/Rect;

.field public p:Landroid/view/View;

.field public q:I

.field public r:F

.field public s:I

.field public t:Lp9g/a$c;

.field public u:Lp9g/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lp9g/e;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lp9g/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 655375
    .line 655376
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 655380
    .line 655381
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 655382
    .line 655383
    iput v0, p0, Lp9g/a;->r:F

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    iput v0, p0, Lp9g/a;->s:I

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 1

    .line 589824
    iget v0, p0, Lp9g/a;->q:I

    .line 589825
    .line 589826
    if-nez v0, :cond_1

    .line 589827
    .line 589828
    iget-object v0, p0, Lp9g/a;->u:Lp9g/a$a;

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const/4 v0, 0x0

    .line 589834
    goto :goto_1

    .line 589835
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 589836
    :goto_1
    return v0
.end method

.method public C(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lp9g/a;->s:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final I(II)I
    .locals 0

    if-ge p1, p2, :cond_0

    sub-int/2addr p2, p1

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public J(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;ZZZ)I
    .locals 9

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v1, Lp9g/a;

    .line 68288515
    .line 68288516
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v1

    .line 68288520
    if-eqz v1, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v3

    .line 68288526
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object v4

    .line 68288530
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object v5

    .line 68288534
    const-class v7, Lp9g/a;

    .line 68288535
    .line 68288536
    const-string v8, "15"

    .line 68288537
    .line 68288538
    move-object v2, p1

    .line 68288539
    move-object v6, p0

    .line 68288540
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object v1

    .line 68288544
    if-eq v1, v0, :cond_0

    .line 68288545
    .line 68288546
    check-cast v1, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 68288554
    .line 68288555
    const/4 v2, 0x0

    .line 68288556
    if-eqz v1, :cond_4

    .line 68288557
    .line 68288558
    check-cast p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 68288559
    .line 68288560
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 68288561
    .line 68288562
    const-string v3, "15"

    .line 68288563
    .line 68288564
    invoke-static {v1, v3, p1, p0, p3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v1

    .line 68288568
    if-eq v1, v0, :cond_1

    .line 68288569
    .line 68288570
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 68288571
    .line 68288572
    goto :goto_2

    .line 68288573
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 68288574
    .line 68288575
    invoke-virtual {p1}, Lo9g/a;->d()Ljava/util/List;

    .line 68288576
    .line 68288577
    .line 68288578
    move-result-object p1

    .line 68288579
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 68288580
    .line 68288581
    .line 68288582
    move-result v0

    .line 68288583
    const/4 v1, -0x1

    .line 68288584
    if-ne v0, v1, :cond_2

    .line 68288585
    .line 68288586
    goto :goto_1

    .line 68288587
    :cond_2
    if-eqz p3, :cond_3

    .line 68288588
    .line 68288589
    add-int/2addr v0, v1

    .line 68288590
    goto :goto_0

    .line 68288591
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 68288592
    .line 68288593
    :goto_0
    if-ltz v0, :cond_4

    .line 68288594
    .line 68288595
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68288596
    .line 68288597
    .line 68288598
    move-result v1

    .line 68288599
    if-ge v0, v1, :cond_4

    .line 68288600
    .line 68288601
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68288602
    .line 68288603
    .line 68288604
    move-result-object p1

    .line 68288605
    move-object v1, p1

    .line 68288606
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 68288607
    .line 68288608
    if-eqz v1, :cond_4

    .line 68288609
    .line 68288610
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->p()Z

    .line 68288611
    .line 68288612
    .line 68288613
    move-result p1

    .line 68288614
    if-eqz p1, :cond_5

    .line 68288615
    .line 68288616
    :cond_4
    :goto_1
    move-object v1, v2

    .line 68288617
    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 68288618
    .line 68288619
    instance-of p1, v1, Lp9g/e;

    .line 68288620
    .line 68288621
    if-eqz p1, :cond_6

    .line 68288622
    .line 68288623
    move-object v2, v1

    .line 68288624
    check-cast v2, Lp9g/e;

    .line 68288625
    .line 68288626
    :cond_6
    const/4 p1, 0x0

    .line 68288627
    if-ne v1, p0, :cond_7

    .line 68288628
    .line 68288629
    return p1

    .line 68288630
    :cond_7
    if-nez p4, :cond_9

    .line 68288631
    .line 68288632
    if-eqz p2, :cond_8

    .line 68288633
    .line 68288634
    iget p1, p0, Lp9g/e;->m:I

    .line 68288635
    .line 68288636
    iget p2, p0, Lp9g/e;->i:I

    .line 68288637
    .line 68288638
    goto :goto_3

    .line 68288639
    :cond_8
    iget p1, p0, Lp9g/e;->k:I

    .line 68288640
    .line 68288641
    iget p2, p0, Lp9g/e;->g:I

    .line 68288642
    .line 68288643
    :goto_3
    add-int/2addr p1, p2

    .line 68288644
    goto :goto_7

    .line 68288645
    :cond_9
    if-nez v2, :cond_b

    .line 68288646
    .line 68288647
    if-eqz p2, :cond_a

    .line 68288648
    .line 68288649
    iget p4, p0, Lp9g/e;->m:I

    .line 68288650
    .line 68288651
    iget v0, p0, Lp9g/e;->i:I

    .line 68288652
    .line 68288653
    goto :goto_4

    .line 68288654
    :cond_a
    iget p4, p0, Lp9g/e;->k:I

    .line 68288655
    .line 68288656
    iget v0, p0, Lp9g/e;->g:I

    .line 68288657
    .line 68288658
    :goto_4
    add-int/2addr p4, v0

    .line 68288659
    goto :goto_5

    .line 68288660
    :cond_b
    if-eqz p2, :cond_d

    .line 68288661
    .line 68288662
    if-eqz p3, :cond_c

    .line 68288663
    .line 68288664
    iget p4, v2, Lp9g/e;->n:I

    .line 68288665
    .line 68288666
    iget v0, p0, Lp9g/e;->m:I

    .line 68288667
    .line 68288668
    invoke-virtual {p0, p4, v0}, Lp9g/a;->I(II)I

    .line 68288669
    .line 68288670
    .line 68288671
    move-result p4

    .line 68288672
    goto :goto_5

    .line 68288673
    :cond_c
    iget p4, v2, Lp9g/e;->m:I

    .line 68288674
    .line 68288675
    iget v0, p0, Lp9g/e;->n:I

    .line 68288676
    .line 68288677
    invoke-virtual {p0, p4, v0}, Lp9g/a;->I(II)I

    .line 68288678
    .line 68288679
    .line 68288680
    move-result p4

    .line 68288681
    goto :goto_5

    .line 68288682
    :cond_d
    if-eqz p3, :cond_e

    .line 68288683
    .line 68288684
    iget p4, v2, Lp9g/e;->l:I

    .line 68288685
    .line 68288686
    iget v0, p0, Lp9g/e;->k:I

    .line 68288687
    .line 68288688
    invoke-virtual {p0, p4, v0}, Lp9g/a;->I(II)I

    .line 68288689
    .line 68288690
    .line 68288691
    move-result p4

    .line 68288692
    goto :goto_5

    .line 68288693
    :cond_e
    iget p4, v2, Lp9g/e;->k:I

    .line 68288694
    .line 68288695
    iget v0, p0, Lp9g/e;->l:I

    .line 68288696
    .line 68288697
    invoke-virtual {p0, p4, v0}, Lp9g/a;->I(II)I

    .line 68288698
    .line 68288699
    .line 68288700
    move-result p4

    .line 68288701
    :goto_5
    if-eqz p2, :cond_10

    .line 68288702
    .line 68288703
    if-eqz p3, :cond_f

    .line 68288704
    .line 68288705
    iget p2, p0, Lp9g/e;->i:I

    .line 68288706
    .line 68288707
    goto :goto_6

    .line 68288708
    :cond_f
    iget p2, p0, Lp9g/e;->j:I

    .line 68288709
    .line 68288710
    goto :goto_6

    .line 68288711
    :cond_10
    if-eqz p3, :cond_11

    .line 68288712
    .line 68288713
    iget p2, p0, Lp9g/e;->g:I

    .line 68288714
    .line 68288715
    goto :goto_6

    .line 68288716
    :cond_11
    iget p2, p0, Lp9g/e;->h:I

    .line 68288717
    .line 68288718
    :goto_6
    add-int/2addr p2, p1

    .line 68288719
    add-int p1, p2, p4

    .line 68288720
    .line 68288721
    :goto_7
    return p1
.end method

.method public K(Lp9g/c;Landroid/view/View;)V
    .locals 3

    .line 33685504
    const-class v0, Lp9g/a;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33685520
    .line 33685521
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    const/4 v2, 0x1

    .line 33685526
    if-nez v1, :cond_1

    .line 33685527
    .line 33685528
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    if-eqz v0, :cond_2

    .line 33685533
    .line 33685534
    :cond_1
    iput-boolean v2, p1, Lp9g/c;->c:Z

    .line 33685535
    .line 33685536
    :cond_2
    iget-boolean v0, p1, Lp9g/c;->d:Z

    .line 33685537
    .line 33685538
    if-nez v0, :cond_4

    .line 33685539
    .line 33685540
    invoke-virtual {p2}, Landroid/view/View;->isFocusable()Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p2

    .line 33685544
    if-eqz p2, :cond_3

    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_3
    const/4 v2, 0x0

    .line 33685548
    :cond_4
    :goto_0
    iput-boolean v2, p1, Lp9g/c;->d:Z

    .line 33685549
    .line 33685550
    return-void
.end method

.method public L(I)Z
    .locals 1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public M(Landroid/view/View;IIIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 11
    .param p6    # Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102170624
    move-object v0, p0

    .line 102170625
    const-class v1, Lp9g/a;

    .line 102170626
    .line 102170627
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170628
    .line 102170629
    .line 102170630
    move-result v2

    .line 102170631
    const/4 v3, 0x6

    .line 102170632
    const/4 v4, 0x5

    .line 102170633
    const/4 v5, 0x4

    .line 102170634
    const/4 v6, 0x3

    .line 102170635
    const/4 v7, 0x2

    .line 102170636
    const/4 v8, 0x1

    .line 102170637
    const/4 v9, 0x0

    .line 102170638
    if-eqz v2, :cond_0

    .line 102170639
    .line 102170640
    new-array v2, v3, [Ljava/lang/Object;

    .line 102170641
    .line 102170642
    aput-object p1, v2, v9

    .line 102170643
    .line 102170644
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170645
    .line 102170646
    .line 102170647
    move-result-object v10

    .line 102170648
    aput-object v10, v2, v8

    .line 102170649
    .line 102170650
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170651
    .line 102170652
    .line 102170653
    move-result-object v10

    .line 102170654
    aput-object v10, v2, v7

    .line 102170655
    .line 102170656
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170657
    .line 102170658
    .line 102170659
    move-result-object v10

    .line 102170660
    aput-object v10, v2, v6

    .line 102170661
    .line 102170662
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170663
    .line 102170664
    .line 102170665
    move-result-object v10

    .line 102170666
    aput-object v10, v2, v5

    .line 102170667
    .line 102170668
    aput-object p6, v2, v4

    .line 102170669
    .line 102170670
    const-string v10, "8"

    .line 102170671
    .line 102170672
    invoke-static {v2, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170673
    .line 102170674
    .line 102170675
    move-result v2

    .line 102170676
    if-eqz v2, :cond_0

    .line 102170677
    .line 102170678
    return-void

    .line 102170679
    :cond_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170680
    .line 102170681
    .line 102170682
    move-result v2

    .line 102170683
    if-eqz v2, :cond_1

    .line 102170684
    .line 102170685
    const/4 v2, 0x7

    .line 102170686
    new-array v2, v2, [Ljava/lang/Object;

    .line 102170687
    .line 102170688
    aput-object p1, v2, v9

    .line 102170689
    .line 102170690
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170691
    .line 102170692
    .line 102170693
    move-result-object v9

    .line 102170694
    aput-object v9, v2, v8

    .line 102170695
    .line 102170696
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170697
    .line 102170698
    .line 102170699
    move-result-object v8

    .line 102170700
    aput-object v8, v2, v7

    .line 102170701
    .line 102170702
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170703
    .line 102170704
    .line 102170705
    move-result-object v7

    .line 102170706
    aput-object v7, v2, v6

    .line 102170707
    .line 102170708
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170709
    .line 102170710
    .line 102170711
    move-result-object v6

    .line 102170712
    aput-object v6, v2, v5

    .line 102170713
    .line 102170714
    aput-object p6, v2, v4

    .line 102170715
    .line 102170716
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102170717
    .line 102170718
    aput-object v4, v2, v3

    .line 102170719
    .line 102170720
    const-string v3, "9"

    .line 102170721
    .line 102170722
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170723
    .line 102170724
    .line 102170725
    move-result v1

    .line 102170726
    if-eqz v1, :cond_1

    .line 102170727
    .line 102170728
    goto :goto_0

    .line 102170729
    :cond_1
    move-object/from16 v1, p6

    .line 102170730
    .line 102170731
    move-object v2, p1

    .line 102170732
    move v3, p2

    .line 102170733
    move v4, p3

    .line 102170734
    move v5, p4

    .line 102170735
    move/from16 v6, p5

    .line 102170736
    .line 102170737
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->q0(Landroid/view/View;IIII)V

    .line 102170738
    .line 102170739
    .line 102170740
    invoke-virtual {p0}, Lp9g/a;->B()Z

    .line 102170741
    .line 102170742
    .line 102170743
    move-result v1

    .line 102170744
    if-eqz v1, :cond_2

    .line 102170745
    .line 102170746
    iget-object v1, v0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170747
    .line 102170748
    iget v2, v0, Lp9g/e;->g:I

    .line 102170749
    .line 102170750
    sub-int v2, p2, v2

    .line 102170751
    .line 102170752
    iget v3, v0, Lp9g/e;->i:I

    .line 102170753
    .line 102170754
    sub-int v3, p3, v3

    .line 102170755
    .line 102170756
    iget v4, v0, Lp9g/e;->h:I

    .line 102170757
    .line 102170758
    add-int/2addr v4, p4

    .line 102170759
    iget v5, v0, Lp9g/e;->j:I

    .line 102170760
    .line 102170761
    add-int v5, p5, v5

    .line 102170762
    .line 102170763
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;->union(IIII)V

    .line 102170764
    .line 102170765
    .line 102170766
    :cond_2
    :goto_0
    return-void
.end method

.method public abstract N(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;Lp9g/c;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
.end method

.method public O(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 0

    return-void
.end method

.method public a(IILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 6

    .line 52297728
    const-class v0, Lp9g/a;

    .line 52297729
    .line 52297730
    const-string v1, "5"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move v3, p1

    .line 52297734
    move v4, p2

    .line 52297735
    move-object v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result p1

    .line 52297740
    if-eqz p1, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    invoke-virtual {p0}, Lp9g/a;->B()Z

    .line 52297744
    .line 52297745
    .line 52297746
    move-result p1

    .line 52297747
    if-eqz p1, :cond_6

    .line 52297748
    .line 52297749
    new-instance p1, Landroid/graphics/Rect;

    .line 52297750
    .line 52297751
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 52297752
    .line 52297753
    .line 52297754
    invoke-interface {p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->r0()Lo9g/f;

    .line 52297755
    .line 52297756
    .line 52297757
    move-result-object p2

    .line 52297758
    const/4 v0, 0x0

    .line 52297759
    :goto_0
    invoke-interface {p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getChildCount()I

    .line 52297760
    .line 52297761
    .line 52297762
    move-result v1

    .line 52297763
    if-ge v0, v1, :cond_4

    .line 52297764
    .line 52297765
    invoke-interface {p3, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getChildAt(I)Landroid/view/View;

    .line 52297766
    .line 52297767
    .line 52297768
    move-result-object v1

    .line 52297769
    invoke-interface {p3, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPosition(Landroid/view/View;)I

    .line 52297770
    .line 52297771
    .line 52297772
    move-result v2

    .line 52297773
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 52297774
    .line 52297775
    .line 52297776
    move-result-object v3

    .line 52297777
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297778
    .line 52297779
    .line 52297780
    move-result-object v2

    .line 52297781
    invoke-virtual {v3, v2}, Lo9g/g;->a(Ljava/lang/Comparable;)Z

    .line 52297782
    .line 52297783
    .line 52297784
    move-result v2

    .line 52297785
    if-eqz v2, :cond_3

    .line 52297786
    .line 52297787
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 52297788
    .line 52297789
    .line 52297790
    move-result v2

    .line 52297791
    const/16 v3, 0x8

    .line 52297792
    .line 52297793
    if-ne v2, v3, :cond_1

    .line 52297794
    .line 52297795
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 52297796
    .line 52297797
    .line 52297798
    goto :goto_1

    .line 52297799
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52297800
    .line 52297801
    .line 52297802
    move-result-object v2

    .line 52297803
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 52297804
    .line 52297805
    invoke-interface {p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 52297806
    .line 52297807
    .line 52297808
    move-result v3

    .line 52297809
    const/4 v4, 0x1

    .line 52297810
    if-ne v3, v4, :cond_2

    .line 52297811
    .line 52297812
    invoke-interface {p3, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getDecoratedLeft(Landroid/view/View;)I

    .line 52297813
    .line 52297814
    .line 52297815
    move-result v3

    .line 52297816
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 52297817
    .line 52297818
    sub-int/2addr v3, v4

    .line 52297819
    invoke-virtual {p2, v1}, Lo9g/f;->e(Landroid/view/View;)I

    .line 52297820
    .line 52297821
    .line 52297822
    move-result v4

    .line 52297823
    invoke-interface {p3, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getDecoratedRight(Landroid/view/View;)I

    .line 52297824
    .line 52297825
    .line 52297826
    move-result v5

    .line 52297827
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52297828
    .line 52297829
    add-int/2addr v5, v2

    .line 52297830
    invoke-virtual {p2, v1}, Lo9g/f;->b(Landroid/view/View;)I

    .line 52297831
    .line 52297832
    .line 52297833
    move-result v1

    .line 52297834
    invoke-virtual {p1, v3, v4, v5, v1}, Landroid/graphics/Rect;->union(IIII)V

    .line 52297835
    .line 52297836
    .line 52297837
    goto :goto_1

    .line 52297838
    :cond_2
    invoke-virtual {p2, v1}, Lo9g/f;->e(Landroid/view/View;)I

    .line 52297839
    .line 52297840
    .line 52297841
    move-result v3

    .line 52297842
    invoke-interface {p3, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getDecoratedTop(Landroid/view/View;)I

    .line 52297843
    .line 52297844
    .line 52297845
    move-result v4

    .line 52297846
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 52297847
    .line 52297848
    sub-int/2addr v4, v5

    .line 52297849
    invoke-virtual {p2, v1}, Lo9g/f;->b(Landroid/view/View;)I

    .line 52297850
    .line 52297851
    .line 52297852
    move-result v5

    .line 52297853
    invoke-interface {p3, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getDecoratedBottom(Landroid/view/View;)I

    .line 52297854
    .line 52297855
    .line 52297856
    move-result v1

    .line 52297857
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52297858
    .line 52297859
    add-int/2addr v1, v2

    .line 52297860
    invoke-virtual {p1, v3, v4, v5, v1}, Landroid/graphics/Rect;->union(IIII)V

    .line 52297861
    .line 52297862
    .line 52297863
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 52297864
    .line 52297865
    goto :goto_0

    .line 52297866
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 52297867
    .line 52297868
    .line 52297869
    move-result p2

    .line 52297870
    if-nez p2, :cond_5

    .line 52297871
    .line 52297872
    iget-object p2, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 52297873
    .line 52297874
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 52297875
    .line 52297876
    iget v0, p0, Lp9g/e;->g:I

    .line 52297877
    .line 52297878
    sub-int/2addr p3, v0

    .line 52297879
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 52297880
    .line 52297881
    iget v1, p0, Lp9g/e;->i:I

    .line 52297882
    .line 52297883
    sub-int/2addr v0, v1

    .line 52297884
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 52297885
    .line 52297886
    iget v2, p0, Lp9g/e;->h:I

    .line 52297887
    .line 52297888
    add-int/2addr v1, v2

    .line 52297889
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 52297890
    .line 52297891
    iget v2, p0, Lp9g/e;->j:I

    .line 52297892
    .line 52297893
    add-int/2addr p1, v2

    .line 52297894
    invoke-virtual {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 52297895
    .line 52297896
    .line 52297897
    goto :goto_2

    .line 52297898
    :cond_5
    iget-object p1, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 52297899
    .line 52297900
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 52297901
    .line 52297902
    .line 52297903
    :goto_2
    iget-object p1, p0, Lp9g/a;->p:Landroid/view/View;

    .line 52297904
    .line 52297905
    if-eqz p1, :cond_6

    .line 52297906
    .line 52297907
    iget-object p2, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 52297908
    .line 52297909
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 52297910
    .line 52297911
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 52297912
    .line 52297913
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 52297914
    .line 52297915
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 52297916
    .line 52297917
    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/view/View;->layout(IIII)V

    .line 52297918
    .line 52297919
    .line 52297920
    :cond_6
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;IIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 5

    .line 102170624
    const-class v0, Lp9g/a;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    const/4 v2, 0x4

    .line 102170631
    const/4 v3, 0x1

    .line 102170632
    const/4 v4, 0x0

    .line 102170633
    if-eqz v1, :cond_0

    .line 102170634
    .line 102170635
    const/4 v1, 0x6

    .line 102170636
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    aput-object p1, v1, v4

    .line 102170639
    .line 102170640
    aput-object p2, v1, v3

    .line 102170641
    .line 102170642
    const/4 p1, 0x2

    .line 102170643
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170644
    .line 102170645
    .line 102170646
    move-result-object p2

    .line 102170647
    aput-object p2, v1, p1

    .line 102170648
    .line 102170649
    const/4 p1, 0x3

    .line 102170650
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170651
    .line 102170652
    .line 102170653
    move-result-object p2

    .line 102170654
    aput-object p2, v1, p1

    .line 102170655
    .line 102170656
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170657
    .line 102170658
    .line 102170659
    move-result-object p1

    .line 102170660
    aput-object p1, v1, v2

    .line 102170661
    .line 102170662
    const/4 p1, 0x5

    .line 102170663
    aput-object p6, v1, p1

    .line 102170664
    .line 102170665
    const-string p1, "4"

    .line 102170666
    .line 102170667
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170668
    .line 102170669
    .line 102170670
    move-result p1

    .line 102170671
    if-eqz p1, :cond_0

    .line 102170672
    .line 102170673
    return-void

    .line 102170674
    :cond_0
    sget-boolean p1, Lp9g/a;->v:Z

    .line 102170675
    .line 102170676
    invoke-virtual {p0}, Lp9g/a;->B()Z

    .line 102170677
    .line 102170678
    .line 102170679
    move-result p1

    .line 102170680
    if-eqz p1, :cond_a

    .line 102170681
    .line 102170682
    invoke-virtual {p0, p5}, Lp9g/a;->L(I)Z

    .line 102170683
    .line 102170684
    .line 102170685
    move-result p1

    .line 102170686
    if-eqz p1, :cond_1

    .line 102170687
    .line 102170688
    iget-object p1, p0, Lp9g/a;->p:Landroid/view/View;

    .line 102170689
    .line 102170690
    if-eqz p1, :cond_1

    .line 102170691
    .line 102170692
    iget-object p2, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170693
    .line 102170694
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 102170695
    .line 102170696
    .line 102170697
    move-result p1

    .line 102170698
    iget-object p3, p0, Lp9g/a;->p:Landroid/view/View;

    .line 102170699
    .line 102170700
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 102170701
    .line 102170702
    .line 102170703
    move-result p3

    .line 102170704
    iget-object p4, p0, Lp9g/a;->p:Landroid/view/View;

    .line 102170705
    .line 102170706
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    .line 102170707
    .line 102170708
    .line 102170709
    move-result p4

    .line 102170710
    iget-object v1, p0, Lp9g/a;->p:Landroid/view/View;

    .line 102170711
    .line 102170712
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 102170713
    .line 102170714
    .line 102170715
    move-result v1

    .line 102170716
    invoke-virtual {p2, p1, p3, p4, v1}, Landroid/graphics/Rect;->union(IIII)V

    .line 102170717
    .line 102170718
    .line 102170719
    :cond_1
    iget-object p1, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170720
    .line 102170721
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 102170722
    .line 102170723
    .line 102170724
    move-result p1

    .line 102170725
    if-nez p1, :cond_a

    .line 102170726
    .line 102170727
    invoke-virtual {p0, p5}, Lp9g/a;->L(I)Z

    .line 102170728
    .line 102170729
    .line 102170730
    move-result p1

    .line 102170731
    if-eqz p1, :cond_3

    .line 102170732
    .line 102170733
    invoke-interface {p6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 102170734
    .line 102170735
    .line 102170736
    move-result p1

    .line 102170737
    if-ne p1, v3, :cond_2

    .line 102170738
    .line 102170739
    iget-object p1, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170740
    .line 102170741
    neg-int p2, p5

    .line 102170742
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 102170743
    .line 102170744
    .line 102170745
    goto :goto_0

    .line 102170746
    :cond_2
    iget-object p1, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170747
    .line 102170748
    neg-int p2, p5

    .line 102170749
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 102170750
    .line 102170751
    .line 102170752
    :cond_3
    :goto_0
    invoke-interface {p6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getContentWidth()I

    .line 102170753
    .line 102170754
    .line 102170755
    move-result p1

    .line 102170756
    invoke-interface {p6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getContentHeight()I

    .line 102170757
    .line 102170758
    .line 102170759
    move-result p2

    .line 102170760
    invoke-interface {p6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 102170761
    .line 102170762
    .line 102170763
    move-result p3

    .line 102170764
    if-ne p3, v3, :cond_4

    .line 102170765
    .line 102170766
    iget-object p3, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170767
    .line 102170768
    neg-int p4, p2

    .line 102170769
    div-int/2addr p4, v2

    .line 102170770
    div-int/lit8 p5, p2, 0x4

    .line 102170771
    .line 102170772
    add-int/2addr p2, p5

    .line 102170773
    invoke-virtual {p3, v4, p4, p1, p2}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 102170774
    .line 102170775
    .line 102170776
    move-result p1

    .line 102170777
    if-eqz p1, :cond_9

    .line 102170778
    .line 102170779
    goto :goto_1

    .line 102170780
    :cond_4
    iget-object p3, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170781
    .line 102170782
    neg-int p4, p1

    .line 102170783
    div-int/2addr p4, v2

    .line 102170784
    div-int/lit8 p5, p1, 0x4

    .line 102170785
    .line 102170786
    add-int/2addr p1, p5

    .line 102170787
    invoke-virtual {p3, p4, v4, p1, p2}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 102170788
    .line 102170789
    .line 102170790
    move-result p1

    .line 102170791
    if-eqz p1, :cond_9

    .line 102170792
    .line 102170793
    :goto_1
    iget-object p1, p0, Lp9g/a;->p:Landroid/view/View;

    .line 102170794
    .line 102170795
    if-nez p1, :cond_5

    .line 102170796
    .line 102170797
    invoke-interface {p6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->t0()Landroid/view/View;

    .line 102170798
    .line 102170799
    .line 102170800
    move-result-object p1

    .line 102170801
    iput-object p1, p0, Lp9g/a;->p:Landroid/view/View;

    .line 102170802
    .line 102170803
    invoke-interface {p6, p1, v3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->v0(Landroid/view/View;Z)V

    .line 102170804
    .line 102170805
    .line 102170806
    :cond_5
    invoke-interface {p6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 102170807
    .line 102170808
    .line 102170809
    move-result p1

    .line 102170810
    if-ne p1, v3, :cond_6

    .line 102170811
    .line 102170812
    iget-object p1, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170813
    .line 102170814
    invoke-interface {p6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPaddingLeft()I

    .line 102170815
    .line 102170816
    .line 102170817
    move-result p2

    .line 102170818
    iget p3, p0, Lp9g/e;->k:I

    .line 102170819
    .line 102170820
    add-int/2addr p2, p3

    .line 102170821
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 102170822
    .line 102170823
    iget-object p1, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170824
    .line 102170825
    invoke-interface {p6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getContentWidth()I

    .line 102170826
    .line 102170827
    .line 102170828
    move-result p2

    .line 102170829
    invoke-interface {p6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPaddingRight()I

    .line 102170830
    .line 102170831
    .line 102170832
    move-result p3

    .line 102170833
    sub-int/2addr p2, p3

    .line 102170834
    iget p3, p0, Lp9g/e;->l:I

    .line 102170835
    .line 102170836
    sub-int/2addr p2, p3

    .line 102170837
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 102170838
    .line 102170839
    goto :goto_2

    .line 102170840
    :cond_6
    iget-object p1, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170841
    .line 102170842
    invoke-interface {p6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPaddingTop()I

    .line 102170843
    .line 102170844
    .line 102170845
    move-result p2

    .line 102170846
    iget p3, p0, Lp9g/e;->m:I

    .line 102170847
    .line 102170848
    add-int/2addr p2, p3

    .line 102170849
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 102170850
    .line 102170851
    iget-object p1, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170852
    .line 102170853
    invoke-interface {p6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getContentHeight()I

    .line 102170854
    .line 102170855
    .line 102170856
    move-result p2

    .line 102170857
    invoke-interface {p6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPaddingBottom()I

    .line 102170858
    .line 102170859
    .line 102170860
    move-result p3

    .line 102170861
    sub-int/2addr p2, p3

    .line 102170862
    iget p3, p0, Lp9g/e;->n:I

    .line 102170863
    .line 102170864
    sub-int/2addr p2, p3

    .line 102170865
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 102170866
    .line 102170867
    :goto_2
    iget-object p1, p0, Lp9g/a;->p:Landroid/view/View;

    .line 102170868
    .line 102170869
    const-string p2, "12"

    .line 102170870
    .line 102170871
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170872
    .line 102170873
    .line 102170874
    move-result p2

    .line 102170875
    if-eqz p2, :cond_7

    .line 102170876
    .line 102170877
    goto :goto_3

    .line 102170878
    :cond_7
    iget-object p2, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170879
    .line 102170880
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 102170881
    .line 102170882
    .line 102170883
    move-result p2

    .line 102170884
    const/high16 p3, 0x40000000    # 2.0f

    .line 102170885
    .line 102170886
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102170887
    .line 102170888
    .line 102170889
    move-result p2

    .line 102170890
    iget-object p4, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170891
    .line 102170892
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 102170893
    .line 102170894
    .line 102170895
    move-result p4

    .line 102170896
    invoke-static {p4, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102170897
    .line 102170898
    .line 102170899
    move-result p3

    .line 102170900
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 102170901
    .line 102170902
    .line 102170903
    iget-object p2, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170904
    .line 102170905
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 102170906
    .line 102170907
    iget p4, p2, Landroid/graphics/Rect;->top:I

    .line 102170908
    .line 102170909
    iget p5, p2, Landroid/graphics/Rect;->right:I

    .line 102170910
    .line 102170911
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 102170912
    .line 102170913
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/View;->layout(IIII)V

    .line 102170914
    .line 102170915
    .line 102170916
    iget p2, p0, Lp9g/a;->q:I

    .line 102170917
    .line 102170918
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 102170919
    .line 102170920
    .line 102170921
    iget-object p2, p0, Lp9g/a;->u:Lp9g/a$a;

    .line 102170922
    .line 102170923
    if-eqz p2, :cond_8

    .line 102170924
    .line 102170925
    invoke-interface {p2, p1, p0}, Lp9g/a$a;->a(Landroid/view/View;Lp9g/a;)V

    .line 102170926
    .line 102170927
    .line 102170928
    :cond_8
    iget-object p1, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170929
    .line 102170930
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 102170931
    .line 102170932
    .line 102170933
    :goto_3
    return-void

    .line 102170934
    :cond_9
    iget-object p1, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 102170935
    .line 102170936
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 102170937
    .line 102170938
    .line 102170939
    iget-object p1, p0, Lp9g/a;->p:Landroid/view/View;

    .line 102170940
    .line 102170941
    if-eqz p1, :cond_a

    .line 102170942
    .line 102170943
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/view/View;->layout(IIII)V

    .line 102170944
    .line 102170945
    .line 102170946
    :cond_a
    iget-object p1, p0, Lp9g/a;->p:Landroid/view/View;

    .line 102170947
    .line 102170948
    if-eqz p1, :cond_c

    .line 102170949
    .line 102170950
    iget-object p2, p0, Lp9g/a;->t:Lp9g/a$c;

    .line 102170951
    .line 102170952
    if-eqz p2, :cond_b

    .line 102170953
    .line 102170954
    invoke-interface {p2, p1, p0}, Lp9g/a$c;->a(Landroid/view/View;Lp9g/a;)V

    .line 102170955
    .line 102170956
    .line 102170957
    :cond_b
    iget-object p1, p0, Lp9g/a;->p:Landroid/view/View;

    .line 102170958
    .line 102170959
    invoke-interface {p6, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->p0(Landroid/view/View;)V

    .line 102170960
    .line 102170961
    .line 102170962
    const/4 p1, 0x0

    .line 102170963
    iput-object p1, p0, Lp9g/a;->p:Landroid/view/View;

    .line 102170964
    .line 102170965
    :cond_c
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 6

    .line 50528256
    const-class v4, Lp9g/a;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    sget-boolean p1, Lp9g/a;->v:Z

    .line 50528272
    .line 50528273
    invoke-virtual {p0}, Lp9g/a;->B()Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result p1

    .line 50528277
    if-eqz p1, :cond_1

    .line 50528278
    .line 50528279
    goto :goto_0

    .line 50528280
    :cond_1
    iget-object p1, p0, Lp9g/a;->p:Landroid/view/View;

    .line 50528281
    .line 50528282
    if-eqz p1, :cond_3

    .line 50528283
    .line 50528284
    iget-object p2, p0, Lp9g/a;->t:Lp9g/a$c;

    .line 50528285
    .line 50528286
    if-eqz p2, :cond_2

    .line 50528287
    .line 50528288
    invoke-interface {p2, p1, p0}, Lp9g/a$c;->a(Landroid/view/View;Lp9g/a;)V

    .line 50528289
    .line 50528290
    .line 50528291
    :cond_2
    iget-object p1, p0, Lp9g/a;->p:Landroid/view/View;

    .line 50528292
    .line 50528293
    invoke-interface {p3, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->p0(Landroid/view/View;)V

    .line 50528294
    .line 50528295
    .line 50528296
    const/4 p1, 0x0

    .line 50528297
    iput-object p1, p0, Lp9g/a;->p:Landroid/view/View;

    .line 50528298
    .line 50528299
    :cond_3
    :goto_0
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lp9g/a;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    iget-object v0, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    const/high16 v1, 0x40000000    # 2.0f

    .line 17170450
    .line 17170451
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    iget-object v2, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 17170456
    .line 17170457
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object v0, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 17170469
    .line 17170470
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 17170471
    .line 17170472
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 17170473
    .line 17170474
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 17170475
    .line 17170476
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 17170477
    .line 17170478
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget v0, p0, Lp9g/a;->q:I

    .line 17170482
    .line 17170483
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17170484
    .line 17170485
    .line 17170486
    iget-object v0, p0, Lp9g/a;->u:Lp9g/a$a;

    .line 17170487
    .line 17170488
    if-eqz v0, :cond_1

    .line 17170489
    .line 17170490
    invoke-interface {v0, p1, p0}, Lp9g/a$a;->a(Landroid/view/View;Lp9g/a;)V

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_1
    iget-object p1, p0, Lp9g/a;->o:Landroid/graphics/Rect;

    .line 17170494
    .line 17170495
    const/4 v0, 0x0

    .line 17170496
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lp9g/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    iget-object v0, p0, Lp9g/a;->p:Landroid/view/View;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lp9g/a;->t:Lp9g/a$c;

    .line 17170448
    .line 17170449
    if-eqz v1, :cond_1

    .line 17170450
    .line 17170451
    invoke-interface {v1, v0, p0}, Lp9g/a$c;->a(Landroid/view/View;Lp9g/a;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    iget-object v0, p0, Lp9g/a;->p:Landroid/view/View;

    .line 17170455
    .line 17170456
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->p0(Landroid/view/View;)V

    .line 17170457
    .line 17170458
    .line 17170459
    const/4 v0, 0x0

    .line 17170460
    iput-object v0, p0, Lp9g/a;->p:Landroid/view/View;

    .line 17170461
    .line 17170462
    :cond_2
    invoke-virtual {p0, p1}, Lp9g/a;->O(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;Lp9g/c;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 3

    .line 84803584
    const-class v0, Lp9g/a;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p4, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    aput-object p5, v1, v2

    .line 84803609
    .line 84803610
    const-string v2, "7"

    .line 84803611
    .line 84803612
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803613
    .line 84803614
    .line 84803615
    move-result v0

    .line 84803616
    if-eqz v0, :cond_0

    .line 84803617
    .line 84803618
    return-void

    .line 84803619
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lp9g/a;->N(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;Lp9g/c;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 84803620
    .line 84803621
    .line 84803622
    return-void
.end method

.method public m()I
    .locals 1

    .line 327680
    iget v0, p0, Lp9g/a;->s:I

    .line 327681
    .line 327682
    return v0
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public y()V
    .locals 0

    return-void
.end method

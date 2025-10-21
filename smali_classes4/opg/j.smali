.class public final Lopg/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lopg/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "46"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "<this>"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17170456
    .line 17170457
    const/4 v1, -0x1

    .line 17170458
    const/4 v2, -0x2

    .line 17170459
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    invoke-static {}, Lopg/j;->f()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170467
    .line 17170468
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    const/4 v2, 0x0

    .line 17170473
    if-eqz v1, :cond_2

    .line 17170474
    .line 17170475
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170476
    .line 17170477
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170478
    .line 17170479
    if-ne v3, v1, :cond_2

    .line 17170480
    .line 17170481
    const/4 v2, 0x1

    .line 17170482
    :cond_2
    if-nez v2, :cond_3

    .line 17170483
    .line 17170484
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_3
    return-void
.end method

.method public static final b(Landroid/view/View;IIZ)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 68288512
    const-class v0, Lopg/j;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const/4 v5, 0x0

    .line 68288533
    const-class v6, Lopg/j;

    .line 68288534
    .line 68288535
    const-string v7, "43"

    .line 68288536
    .line 68288537
    move-object v1, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const-string v0, "<this>"

    .line 68288546
    .line 68288547
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object v0

    .line 68288554
    if-nez v0, :cond_1

    .line 68288555
    .line 68288556
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 68288557
    .line 68288558
    const/4 v1, -0x1

    .line 68288559
    const/4 v2, -0x2

    .line 68288560
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 68288561
    .line 68288562
    .line 68288563
    :cond_1
    const/4 v1, 0x1

    .line 68288564
    const/4 v2, 0x0

    .line 68288565
    if-eqz p3, :cond_6

    .line 68288566
    .line 68288567
    invoke-static {}, Lzee/e;->d()F

    .line 68288568
    .line 68288569
    .line 68288570
    move-result p3

    .line 68288571
    const/high16 v3, 0x3fa20000    # 1.265625f

    .line 68288572
    .line 68288573
    cmpg-float v3, p3, v3

    .line 68288574
    .line 68288575
    if-nez v3, :cond_2

    .line 68288576
    .line 68288577
    const/4 v3, 0x1

    .line 68288578
    goto :goto_0

    .line 68288579
    :cond_2
    const/4 v3, 0x0

    .line 68288580
    :goto_0
    const v4, 0x3f8a3d71    # 1.08f

    .line 68288581
    .line 68288582
    .line 68288583
    if-eqz v3, :cond_3

    .line 68288584
    .line 68288585
    int-to-float p1, p1

    .line 68288586
    mul-float p1, p1, v4

    .line 68288587
    .line 68288588
    mul-float p1, p1, v4

    .line 68288589
    .line 68288590
    float-to-int p1, p1

    .line 68288591
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68288592
    .line 68288593
    int-to-float p1, p2

    .line 68288594
    mul-float p1, p1, v4

    .line 68288595
    .line 68288596
    mul-float p1, p1, v4

    .line 68288597
    .line 68288598
    float-to-int p1, p1

    .line 68288599
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68288600
    .line 68288601
    goto :goto_2

    .line 68288602
    :cond_3
    const/high16 v3, 0x3f900000    # 1.125f

    .line 68288603
    .line 68288604
    cmpg-float p3, p3, v3

    .line 68288605
    .line 68288606
    if-nez p3, :cond_4

    .line 68288607
    .line 68288608
    const/4 p3, 0x1

    .line 68288609
    goto :goto_1

    .line 68288610
    :cond_4
    const/4 p3, 0x0

    .line 68288611
    :goto_1
    if-eqz p3, :cond_5

    .line 68288612
    .line 68288613
    int-to-float p1, p1

    .line 68288614
    mul-float p1, p1, v4

    .line 68288615
    .line 68288616
    float-to-int p1, p1

    .line 68288617
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68288618
    .line 68288619
    int-to-float p1, p2

    .line 68288620
    mul-float p1, p1, v4

    .line 68288621
    .line 68288622
    float-to-int p1, p1

    .line 68288623
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68288624
    .line 68288625
    goto :goto_2

    .line 68288626
    :cond_5
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68288627
    .line 68288628
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68288629
    .line 68288630
    goto :goto_2

    .line 68288631
    :cond_6
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68288632
    .line 68288633
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68288634
    .line 68288635
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68288636
    .line 68288637
    .line 68288638
    move-result-object p1

    .line 68288639
    if-eqz p1, :cond_7

    .line 68288640
    .line 68288641
    iget p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68288642
    .line 68288643
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68288644
    .line 68288645
    if-ne p2, p1, :cond_7

    .line 68288646
    .line 68288647
    const/4 p1, 0x1

    .line 68288648
    goto :goto_3

    .line 68288649
    :cond_7
    const/4 p1, 0x0

    .line 68288650
    :goto_3
    if-eqz p1, :cond_9

    .line 68288651
    .line 68288652
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68288653
    .line 68288654
    .line 68288655
    move-result-object p1

    .line 68288656
    if-eqz p1, :cond_8

    .line 68288657
    .line 68288658
    iget p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68288659
    .line 68288660
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68288661
    .line 68288662
    if-ne p2, p1, :cond_8

    .line 68288663
    .line 68288664
    goto :goto_4

    .line 68288665
    :cond_8
    const/4 v1, 0x0

    .line 68288666
    :goto_4
    if-nez v1, :cond_a

    .line 68288667
    .line 68288668
    :cond_9
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68288669
    .line 68288670
    .line 68288671
    :cond_a
    return-void
.end method

.method public static synthetic c(Landroid/view/View;IIZILjava/lang/Object;)V
    .locals 4

    .line 102170624
    const-class p5, Lopg/j;

    .line 102170625
    .line 102170626
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v0

    .line 102170630
    const/4 v1, 0x4

    .line 102170631
    if-eqz v0, :cond_0

    .line 102170632
    .line 102170633
    const/4 v0, 0x6

    .line 102170634
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170635
    .line 102170636
    const/4 v2, 0x0

    .line 102170637
    aput-object p0, v0, v2

    .line 102170638
    .line 102170639
    const/4 v2, 0x1

    .line 102170640
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170641
    .line 102170642
    .line 102170643
    move-result-object v3

    .line 102170644
    aput-object v3, v0, v2

    .line 102170645
    .line 102170646
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v2

    .line 102170650
    const/4 v3, 0x2

    .line 102170651
    aput-object v2, v0, v3

    .line 102170652
    .line 102170653
    const/4 v2, 0x3

    .line 102170654
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170655
    .line 102170656
    .line 102170657
    move-result-object v3

    .line 102170658
    aput-object v3, v0, v2

    .line 102170659
    .line 102170660
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object v2

    .line 102170664
    aput-object v2, v0, v1

    .line 102170665
    .line 102170666
    const/4 v2, 0x5

    .line 102170667
    const/4 v3, 0x0

    .line 102170668
    aput-object v3, v0, v2

    .line 102170669
    .line 102170670
    const-string v2, "44"

    .line 102170671
    .line 102170672
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170673
    .line 102170674
    .line 102170675
    move-result p5

    .line 102170676
    if-eqz p5, :cond_0

    .line 102170677
    .line 102170678
    return-void

    .line 102170679
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 102170680
    .line 102170681
    if-eqz p5, :cond_1

    .line 102170682
    .line 102170683
    move p2, p1

    .line 102170684
    :cond_1
    and-int/2addr p4, v1

    .line 102170685
    if-eqz p4, :cond_2

    .line 102170686
    .line 102170687
    sget-object p3, Lynb/c2;->a:Lynb/c2;

    .line 102170688
    .line 102170689
    invoke-virtual {p3}, Lynb/c2;->H2()Z

    .line 102170690
    .line 102170691
    .line 102170692
    move-result p3

    .line 102170693
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lopg/j;->b(Landroid/view/View;IIZ)V

    .line 102170694
    .line 102170695
    .line 102170696
    return-void
.end method

.method public static final d(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Set<",
            "Lagk/o;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lopg/j;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "36"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Ljava/util/Set;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    const-string v0, "<this>"

    .line 34603025
    .line 34603026
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const-string v0, "set"

    .line 34603030
    .line 34603031
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    new-instance v0, Ljava/util/ArrayList;

    .line 34603035
    .line 34603036
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p1

    .line 34603043
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v1

    .line 34603047
    if-eqz v1, :cond_2

    .line 34603048
    .line 34603049
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v1

    .line 34603053
    move-object v2, v1

    .line 34603054
    check-cast v2, Ljava/lang/Number;

    .line 34603055
    .line 34603056
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-wide v2

    .line 34603060
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v2

    .line 34603064
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v2

    .line 34603068
    xor-int/lit8 v2, v2, 0x1

    .line 34603069
    .line 34603070
    if-eqz v2, :cond_1

    .line 34603071
    .line 34603072
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34603073
    .line 34603074
    .line 34603075
    goto :goto_0

    .line 34603076
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p0

    .line 34603080
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result p1

    .line 34603084
    if-eqz p1, :cond_3

    .line 34603085
    .line 34603086
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object p0

    .line 34603090
    return-object p0

    .line 34603091
    :cond_3
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 34603092
    .line 34603093
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34603094
    .line 34603095
    .line 34603096
    const/4 v0, 0x0

    .line 34603097
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v1

    .line 34603101
    if-ge v0, v1, :cond_5

    .line 34603102
    .line 34603103
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v1

    .line 34603107
    check-cast v1, Ljava/lang/Number;

    .line 34603108
    .line 34603109
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-wide v1

    .line 34603113
    move v3, v0

    .line 34603114
    :goto_2
    add-int/lit8 v4, v3, 0x1

    .line 34603115
    .line 34603116
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v5

    .line 34603120
    if-ge v4, v5, :cond_4

    .line 34603121
    .line 34603122
    const-wide/16 v5, 0x1

    .line 34603123
    .line 34603124
    add-long/2addr v1, v5

    .line 34603125
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v5

    .line 34603129
    check-cast v5, Ljava/lang/Number;

    .line 34603130
    .line 34603131
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-wide v5

    .line 34603135
    cmp-long v7, v1, v5

    .line 34603136
    .line 34603137
    if-nez v7, :cond_4

    .line 34603138
    .line 34603139
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v1

    .line 34603143
    check-cast v1, Ljava/lang/Number;

    .line 34603144
    .line 34603145
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-wide v1

    .line 34603149
    move v3, v4

    .line 34603150
    goto :goto_2

    .line 34603151
    :cond_4
    new-instance v1, Lagk/o;

    .line 34603152
    .line 34603153
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v0

    .line 34603157
    check-cast v0, Ljava/lang/Number;

    .line 34603158
    .line 34603159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-wide v5

    .line 34603163
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v0

    .line 34603167
    check-cast v0, Ljava/lang/Number;

    .line 34603168
    .line 34603169
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-wide v2

    .line 34603173
    invoke-direct {v1, v5, v6, v2, v3}, Lagk/o;-><init>(JJ)V

    .line 34603174
    .line 34603175
    .line 34603176
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34603177
    .line 34603178
    .line 34603179
    move v0, v4

    .line 34603180
    goto :goto_1

    .line 34603181
    :cond_5
    return-object p1
.end method

.method public static final e(I)I
    .locals 3

    .line 17170432
    const-class v0, Lopg/j;

    .line 17170433
    .line 17170434
    const-string v1, "40"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    int-to-float p0, p0

    .line 17170453
    invoke-static {}, Lzee/e;->d()F

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    mul-float p0, p0, v0

    .line 17170458
    .line 17170459
    float-to-int p0, p0

    .line 17170460
    return p0
.end method

.method public static final f()I
    .locals 5

    .line 851968
    const-class v0, Lopg/j;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "45"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/lang/Number;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    return v0

    .line 851988
    :cond_0
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 851989
    .line 851990
    invoke-virtual {v0}, Lynb/c2;->H2()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    const v1, 0x7f0600f1

    .line 851995
    .line 851996
    .line 851997
    if-eqz v0, :cond_5

    .line 851998
    .line 851999
    invoke-static {}, Lzee/e;->d()F

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    const/high16 v2, 0x3fa20000    # 1.265625f

    .line 852004
    .line 852005
    const/4 v3, 0x1

    .line 852006
    const/4 v4, 0x0

    .line 852007
    cmpg-float v2, v0, v2

    .line 852008
    .line 852009
    if-nez v2, :cond_1

    .line 852010
    .line 852011
    const/4 v2, 0x1

    .line 852012
    goto :goto_0

    .line 852013
    :cond_1
    const/4 v2, 0x0

    .line 852014
    :goto_0
    if-eqz v2, :cond_2

    .line 852015
    .line 852016
    const v0, 0x7f0600e9

    .line 852017
    .line 852018
    .line 852019
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 852020
    .line 852021
    .line 852022
    move-result v0

    .line 852023
    goto :goto_2

    .line 852024
    :cond_2
    const/high16 v2, 0x3f900000    # 1.125f

    .line 852025
    .line 852026
    cmpg-float v0, v0, v2

    .line 852027
    .line 852028
    if-nez v0, :cond_3

    .line 852029
    .line 852030
    goto :goto_1

    .line 852031
    :cond_3
    const/4 v3, 0x0

    .line 852032
    :goto_1
    if-eqz v3, :cond_4

    .line 852033
    .line 852034
    const v0, 0x7f060359

    .line 852035
    .line 852036
    .line 852037
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 852038
    .line 852039
    .line 852040
    move-result v0

    .line 852041
    goto :goto_2

    .line 852042
    :cond_4
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 852043
    .line 852044
    .line 852045
    move-result v0

    .line 852046
    goto :goto_2

    .line 852047
    :cond_5
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 852048
    .line 852049
    .line 852050
    move-result v0

    .line 852051
    :goto_2
    return v0
.end method

.method public static final g(IZ)I
    .locals 4

    .line 33816576
    const-class v0, Lopg/j;

    .line 33816577
    .line 33816578
    const-string v1, "41"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    if-nez p1, :cond_1

    .line 33816597
    .line 33816598
    goto :goto_3

    .line 33816599
    :cond_1
    invoke-static {}, Lzee/e;->d()F

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    const/high16 v0, 0x3fa20000    # 1.265625f

    .line 33816604
    .line 33816605
    const/4 v1, 0x1

    .line 33816606
    const/4 v2, 0x0

    .line 33816607
    cmpg-float v0, p1, v0

    .line 33816608
    .line 33816609
    if-nez v0, :cond_2

    .line 33816610
    .line 33816611
    const/4 v0, 0x1

    .line 33816612
    goto :goto_0

    .line 33816613
    :cond_2
    const/4 v0, 0x0

    .line 33816614
    :goto_0
    const v3, 0x3f8a3d71    # 1.08f

    .line 33816615
    .line 33816616
    .line 33816617
    if-eqz v0, :cond_3

    .line 33816618
    .line 33816619
    int-to-float p0, p0

    .line 33816620
    mul-float p0, p0, v3

    .line 33816621
    .line 33816622
    mul-float p0, p0, v3

    .line 33816623
    .line 33816624
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p0

    .line 33816628
    goto :goto_2

    .line 33816629
    :cond_3
    const/high16 v0, 0x3f900000    # 1.125f

    .line 33816630
    .line 33816631
    cmpg-float p1, p1, v0

    .line 33816632
    .line 33816633
    if-nez p1, :cond_4

    .line 33816634
    .line 33816635
    goto :goto_1

    .line 33816636
    :cond_4
    const/4 v1, 0x0

    .line 33816637
    :goto_1
    if-eqz v1, :cond_5

    .line 33816638
    .line 33816639
    int-to-float p0, p0

    .line 33816640
    mul-float p0, p0, v3

    .line 33816641
    .line 33816642
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p0

    .line 33816646
    goto :goto_2

    .line 33816647
    :cond_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object p0

    .line 33816651
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33816652
    .line 33816653
    .line 33816654
    move-result p0

    .line 33816655
    :goto_3
    return p0
.end method

.method public static synthetic h(IZILjava/lang/Object;)I
    .locals 7

    .line 68288512
    const-class p3, Lopg/j;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p3

    .line 68288518
    if-eqz p3, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v0

    .line 68288524
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v1

    .line 68288528
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v2

    .line 68288532
    const/4 v4, 0x0

    .line 68288533
    const-class v5, Lopg/j;

    .line 68288534
    .line 68288535
    const/4 v3, 0x0

    .line 68288536
    const-string v6, "42"

    .line 68288537
    .line 68288538
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object p3

    .line 68288542
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq p3, v0, :cond_0

    .line 68288545
    .line 68288546
    check-cast p3, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p0

    .line 68288552
    return p0

    .line 68288553
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68288554
    .line 68288555
    if-eqz p2, :cond_1

    .line 68288556
    .line 68288557
    sget-object p1, Lynb/c2;->a:Lynb/c2;

    .line 68288558
    .line 68288559
    invoke-virtual {p1}, Lynb/c2;->H2()Z

    .line 68288560
    .line 68288561
    .line 68288562
    move-result p1

    .line 68288563
    :cond_1
    invoke-static {p0, p1}, Lopg/j;->g(IZ)I

    .line 68288564
    .line 68288565
    .line 68288566
    move-result p0

    .line 68288567
    return p0
.end method

.method public static final i(Landroid/view/View;Lqfk/q;Lqfk/q;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/q<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;",
            "Lqfk/q<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lopg/j;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "26"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "<this>"

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "onClick"

    .line 51052565
    .line 51052566
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "onDoubleClick"

    .line 51052570
    .line 51052571
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    const-class v0, Lopg/j;

    .line 51052575
    .line 51052576
    const/4 v1, 0x0

    .line 51052577
    const-string v2, "24"

    .line 51052578
    .line 51052579
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v0

    .line 51052583
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052584
    .line 51052585
    const/4 v2, 0x1

    .line 51052586
    if-eq v0, v1, :cond_1

    .line 51052587
    .line 51052588
    check-cast v0, Ljava/lang/Boolean;

    .line 51052589
    .line 51052590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052591
    .line 51052592
    .line 51052593
    move-result v0

    .line 51052594
    goto :goto_0

    .line 51052595
    :cond_1
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object v0

    .line 51052599
    if-eqz v0, :cond_2

    .line 51052600
    .line 51052601
    invoke-interface {v0}, Lxnb/d;->Y3()Z

    .line 51052602
    .line 51052603
    .line 51052604
    move-result v0

    .line 51052605
    if-eqz v0, :cond_2

    .line 51052606
    .line 51052607
    const/4 v0, 0x1

    .line 51052608
    goto :goto_0

    .line 51052609
    :cond_2
    const/4 v0, 0x0

    .line 51052610
    :goto_0
    xor-int/lit8 v4, v0, 0x1

    .line 51052611
    .line 51052612
    const/4 v7, 0x0

    .line 51052613
    const-wide/16 v8, 0x0

    .line 51052614
    .line 51052615
    const/16 v10, 0x18

    .line 51052616
    .line 51052617
    const/4 v11, 0x0

    .line 51052618
    move-object v3, p0

    .line 51052619
    move-object v5, p1

    .line 51052620
    move-object v6, p2

    .line 51052621
    invoke-static/range {v3 .. v11}, Lopg/j;->k(Landroid/view/View;ZLqfk/q;Lqfk/q;Lqfk/l;JILjava/lang/Object;)V

    .line 51052622
    .line 51052623
    .line 51052624
    return-void
.end method

.method public static synthetic j(Landroid/view/View;Lqfk/q;Lqfk/q;ILjava/lang/Object;)V
    .locals 4

    .line 84803584
    const-class p2, Lopg/j;

    .line 84803585
    .line 84803586
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result p4

    .line 84803590
    const/4 v0, 0x0

    .line 84803591
    const/4 v1, 0x2

    .line 84803592
    if-eqz p4, :cond_0

    .line 84803593
    .line 84803594
    const/4 p4, 0x5

    .line 84803595
    new-array p4, p4, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v2, 0x0

    .line 84803598
    aput-object p0, p4, v2

    .line 84803599
    .line 84803600
    const/4 v2, 0x1

    .line 84803601
    aput-object p1, p4, v2

    .line 84803602
    .line 84803603
    aput-object v0, p4, v1

    .line 84803604
    .line 84803605
    const/4 v2, 0x3

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, p4, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x4

    .line 84803613
    aput-object v0, p4, v2

    .line 84803614
    .line 84803615
    const-string v2, "27"

    .line 84803616
    .line 84803617
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result p2

    .line 84803621
    if-eqz p2, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    and-int/lit8 p2, p3, 0x1

    .line 84803625
    .line 84803626
    if-eqz p2, :cond_1

    .line 84803627
    .line 84803628
    sget-object p1, Lopg/c;->b:Lopg/c;

    .line 84803629
    .line 84803630
    :cond_1
    and-int/lit8 p2, p3, 0x2

    .line 84803631
    .line 84803632
    if-eqz p2, :cond_2

    .line 84803633
    .line 84803634
    sget-object v0, Lopg/d;->b:Lopg/d;

    .line 84803635
    .line 84803636
    :cond_2
    invoke-static {p0, p1, v0}, Lopg/j;->i(Landroid/view/View;Lqfk/q;Lqfk/q;)V

    .line 84803637
    .line 84803638
    .line 84803639
    return-void
.end method

.method public static k(Landroid/view/View;ZLqfk/q;Lqfk/q;Lqfk/l;JILjava/lang/Object;)V
    .locals 20

    .line 138346496
    move-object/from16 v11, p0

    .line 138346497
    .line 138346498
    const-class v0, Lopg/j;

    .line 138346499
    .line 138346500
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138346501
    .line 138346502
    .line 138346503
    move-result v1

    .line 138346504
    const/4 v2, 0x1

    .line 138346505
    const/4 v3, 0x0

    .line 138346506
    const/4 v4, 0x2

    .line 138346507
    const/4 v5, 0x4

    .line 138346508
    const/4 v6, 0x0

    .line 138346509
    const/4 v7, 0x6

    .line 138346510
    const/4 v8, 0x5

    .line 138346511
    const/4 v9, 0x3

    .line 138346512
    if-eqz v1, :cond_0

    .line 138346513
    .line 138346514
    const/16 v1, 0x8

    .line 138346515
    .line 138346516
    new-array v1, v1, [Ljava/lang/Object;

    .line 138346517
    .line 138346518
    aput-object v11, v1, v3

    .line 138346519
    .line 138346520
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138346521
    .line 138346522
    .line 138346523
    move-result-object v10

    .line 138346524
    aput-object v10, v1, v2

    .line 138346525
    .line 138346526
    aput-object p2, v1, v4

    .line 138346527
    .line 138346528
    aput-object p3, v1, v9

    .line 138346529
    .line 138346530
    aput-object p4, v1, v5

    .line 138346531
    .line 138346532
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138346533
    .line 138346534
    .line 138346535
    move-result-object v10

    .line 138346536
    aput-object v10, v1, v8

    .line 138346537
    .line 138346538
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138346539
    .line 138346540
    .line 138346541
    move-result-object v10

    .line 138346542
    aput-object v10, v1, v7

    .line 138346543
    .line 138346544
    const/4 v10, 0x7

    .line 138346545
    aput-object v6, v1, v10

    .line 138346546
    .line 138346547
    const-string v10, "29"

    .line 138346548
    .line 138346549
    invoke-static {v1, v6, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138346550
    .line 138346551
    .line 138346552
    move-result v1

    .line 138346553
    if-eqz v1, :cond_0

    .line 138346554
    .line 138346555
    return-void

    .line 138346556
    :cond_0
    and-int/lit8 v1, p7, 0x1

    .line 138346557
    .line 138346558
    if-eqz v1, :cond_1

    .line 138346559
    .line 138346560
    const/4 v10, 0x0

    .line 138346561
    goto :goto_0

    .line 138346562
    :cond_1
    move/from16 v10, p1

    .line 138346563
    .line 138346564
    :goto_0
    and-int/lit8 v1, p7, 0x2

    .line 138346565
    .line 138346566
    if-eqz v1, :cond_2

    .line 138346567
    .line 138346568
    sget-object v1, Lopg/e;->b:Lopg/e;

    .line 138346569
    .line 138346570
    move-object v12, v1

    .line 138346571
    goto :goto_1

    .line 138346572
    :cond_2
    move-object/from16 v12, p2

    .line 138346573
    .line 138346574
    :goto_1
    and-int/lit8 v1, p7, 0x4

    .line 138346575
    .line 138346576
    if-eqz v1, :cond_3

    .line 138346577
    .line 138346578
    sget-object v1, Lopg/f;->b:Lopg/f;

    .line 138346579
    .line 138346580
    move-object v13, v1

    .line 138346581
    goto :goto_2

    .line 138346582
    :cond_3
    move-object/from16 v13, p3

    .line 138346583
    .line 138346584
    :goto_2
    and-int/lit8 v1, p7, 0x8

    .line 138346585
    .line 138346586
    if-eqz v1, :cond_4

    .line 138346587
    .line 138346588
    sget-object v1, Lopg/b;->b:Lopg/b;

    .line 138346589
    .line 138346590
    move-object v14, v1

    .line 138346591
    goto :goto_3

    .line 138346592
    :cond_4
    move-object/from16 v14, p4

    .line 138346593
    .line 138346594
    :goto_3
    and-int/lit8 v1, p7, 0x10

    .line 138346595
    .line 138346596
    if-eqz v1, :cond_7

    .line 138346597
    .line 138346598
    const-string v1, "25"

    .line 138346599
    .line 138346600
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138346601
    .line 138346602
    .line 138346603
    move-result-object v1

    .line 138346604
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 138346605
    .line 138346606
    if-eq v1, v15, :cond_5

    .line 138346607
    .line 138346608
    check-cast v1, Ljava/lang/Number;

    .line 138346609
    .line 138346610
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 138346611
    .line 138346612
    .line 138346613
    move-result-wide v15

    .line 138346614
    move-wide v5, v15

    .line 138346615
    goto :goto_4

    .line 138346616
    :cond_5
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 138346617
    .line 138346618
    .line 138346619
    move-result-object v1

    .line 138346620
    if-eqz v1, :cond_6

    .line 138346621
    .line 138346622
    invoke-interface {v1}, Lxnb/d;->f()D

    .line 138346623
    .line 138346624
    .line 138346625
    move-result-wide v15

    .line 138346626
    const-wide/16 v17, 0x0

    .line 138346627
    .line 138346628
    cmpl-double v19, v15, v17

    .line 138346629
    .line 138346630
    if-lez v19, :cond_6

    .line 138346631
    .line 138346632
    invoke-interface {v1}, Lxnb/d;->f()D

    .line 138346633
    .line 138346634
    .line 138346635
    move-result-wide v15

    .line 138346636
    const/16 v1, 0x3e8

    .line 138346637
    .line 138346638
    int-to-double v5, v1

    .line 138346639
    mul-double v5, v5, v15

    .line 138346640
    .line 138346641
    double-to-long v5, v5

    .line 138346642
    goto :goto_4

    .line 138346643
    :cond_6
    const-wide/16 v5, 0xc8

    .line 138346644
    .line 138346645
    :goto_4
    move-wide v15, v5

    .line 138346646
    goto :goto_5

    .line 138346647
    :cond_7
    move-wide/from16 v15, p5

    .line 138346648
    .line 138346649
    :goto_5
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138346650
    .line 138346651
    .line 138346652
    move-result v1

    .line 138346653
    if-eqz v1, :cond_8

    .line 138346654
    .line 138346655
    new-array v1, v7, [Ljava/lang/Object;

    .line 138346656
    .line 138346657
    aput-object v11, v1, v3

    .line 138346658
    .line 138346659
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138346660
    .line 138346661
    .line 138346662
    move-result-object v3

    .line 138346663
    aput-object v3, v1, v2

    .line 138346664
    .line 138346665
    aput-object v12, v1, v4

    .line 138346666
    .line 138346667
    aput-object v13, v1, v9

    .line 138346668
    .line 138346669
    const/4 v2, 0x4

    .line 138346670
    aput-object v14, v1, v2

    .line 138346671
    .line 138346672
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138346673
    .line 138346674
    .line 138346675
    move-result-object v2

    .line 138346676
    aput-object v2, v1, v8

    .line 138346677
    .line 138346678
    const-string v2, "28"

    .line 138346679
    .line 138346680
    const/4 v3, 0x0

    .line 138346681
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138346682
    .line 138346683
    .line 138346684
    move-result v0

    .line 138346685
    if-eqz v0, :cond_8

    .line 138346686
    .line 138346687
    goto/16 :goto_6

    .line 138346688
    .line 138346689
    :cond_8
    const-string v0, "<this>"

    .line 138346690
    .line 138346691
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346692
    .line 138346693
    .line 138346694
    const-string v0, "onClick"

    .line 138346695
    .line 138346696
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346697
    .line 138346698
    .line 138346699
    const-string v0, "onDoubleClick"

    .line 138346700
    .line 138346701
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346702
    .line 138346703
    .line 138346704
    const-string v0, "onClickTimestamp"

    .line 138346705
    .line 138346706
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346707
    .line 138346708
    .line 138346709
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 138346710
    .line 138346711
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 138346712
    .line 138346713
    .line 138346714
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 138346715
    .line 138346716
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 138346717
    .line 138346718
    .line 138346719
    new-instance v17, Lkotlin/jvm/internal/Ref$LongRef;

    .line 138346720
    .line 138346721
    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 138346722
    .line 138346723
    .line 138346724
    new-instance v18, Lkotlin/jvm/internal/Ref$LongRef;

    .line 138346725
    .line 138346726
    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 138346727
    .line 138346728
    .line 138346729
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 138346730
    .line 138346731
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 138346732
    .line 138346733
    .line 138346734
    new-instance v19, Lopg/i;

    .line 138346735
    .line 138346736
    move-object/from16 v0, v19

    .line 138346737
    .line 138346738
    move-object/from16 v1, v17

    .line 138346739
    .line 138346740
    move v2, v10

    .line 138346741
    move-object/from16 v3, v18

    .line 138346742
    .line 138346743
    move-object v4, v14

    .line 138346744
    move-object v5, v7

    .line 138346745
    move-object v6, v12

    .line 138346746
    move-object v12, v7

    .line 138346747
    move-object/from16 v7, p0

    .line 138346748
    .line 138346749
    move-object v14, v8

    .line 138346750
    move-object v8, v9

    .line 138346751
    move-object/from16 p1, v13

    .line 138346752
    .line 138346753
    move-object v13, v9

    .line 138346754
    move-object v9, v14

    .line 138346755
    invoke-direct/range {v0 .. v9}, Lopg/i;-><init>(Lkotlin/jvm/internal/Ref$LongRef;ZLkotlin/jvm/internal/Ref$LongRef;Lqfk/l;Lkotlin/jvm/internal/Ref$LongRef;Lqfk/q;Landroid/view/View;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 138346756
    .line 138346757
    .line 138346758
    new-instance v0, Lopg/g;

    .line 138346759
    .line 138346760
    invoke-direct {v0, v12, v13, v14}, Lopg/g;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 138346761
    .line 138346762
    .line 138346763
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 138346764
    .line 138346765
    .line 138346766
    new-instance v12, Lopg/h;

    .line 138346767
    .line 138346768
    move-object v0, v12

    .line 138346769
    move-object/from16 v2, p0

    .line 138346770
    .line 138346771
    move-object/from16 v3, v19

    .line 138346772
    .line 138346773
    move-wide v4, v15

    .line 138346774
    move-object/from16 v6, v18

    .line 138346775
    .line 138346776
    move v7, v10

    .line 138346777
    move-object/from16 v8, p1

    .line 138346778
    .line 138346779
    move-object v9, v13

    .line 138346780
    move-object v10, v14

    .line 138346781
    invoke-direct/range {v0 .. v10}, Lopg/h;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Landroid/view/View;Ljava/lang/Runnable;JLkotlin/jvm/internal/Ref$LongRef;ZLqfk/q;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 138346782
    .line 138346783
    .line 138346784
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138346785
    .line 138346786
    .line 138346787
    :goto_6
    return-void
.end method

.method public static final l(Landroid/graphics/Rect;I)Landroid/graphics/Rect;
    .locals 3

    .line 33685504
    const-class v0, Lopg/j;

    .line 33685505
    .line 33685506
    const-string v1, "31"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Landroid/graphics/Rect;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const-string v0, "<this>"

    .line 33685521
    .line 33685522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 33685526
    .line 33685527
    sub-int/2addr v0, p1

    .line 33685528
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 33685529
    .line 33685530
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 33685531
    .line 33685532
    sub-int/2addr v0, p1

    .line 33685533
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 33685534
    .line 33685535
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 33685536
    .line 33685537
    add-int/2addr v0, p1

    .line 33685538
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 33685539
    .line 33685540
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 33685541
    .line 33685542
    add-int/2addr v0, p1

    .line 33685543
    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 33685544
    .line 33685545
    return-object p0
.end method

.method public static final m(Landroid/widget/TextView;I)V
    .locals 3

    .line 33685504
    const-class v0, Lopg/j;

    .line 33685505
    .line 33685506
    const-string v1, "33"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "<this>"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const/4 v0, 0x0

    .line 33685522
    invoke-virtual {p0, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public static final n(Landroid/content/Context;[JI)V
    .locals 6

    .line 50528256
    const-class v0, Lopg/j;

    .line 50528257
    .line 50528258
    const-string v1, "35"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "<this>"

    .line 50528272
    .line 50528273
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "timings"

    .line 50528277
    .line 50528278
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528282
    .line 50528283
    const/16 v1, 0x1a

    .line 50528284
    .line 50528285
    if-ge v0, v1, :cond_1

    .line 50528286
    .line 50528287
    return-void

    .line 50528288
    :cond_1
    const-string v0, "vibrator"

    .line 50528289
    .line 50528290
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p0

    .line 50528294
    instance-of v0, p0, Landroid/os/Vibrator;

    .line 50528295
    .line 50528296
    if-eqz v0, :cond_2

    .line 50528297
    .line 50528298
    check-cast p0, Landroid/os/Vibrator;

    .line 50528299
    .line 50528300
    goto :goto_0

    .line 50528301
    :cond_2
    const/4 p0, 0x0

    .line 50528302
    :goto_0
    if-nez p0, :cond_3

    .line 50528303
    .line 50528304
    return-void

    .line 50528305
    :cond_3
    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 50528306
    .line 50528307
    .line 50528308
    move-result v0

    .line 50528309
    if-nez v0, :cond_4

    .line 50528310
    .line 50528311
    return-void

    .line 50528312
    :cond_4
    invoke-static {p1, p2}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object p1

    .line 50528316
    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 50528317
    .line 50528318
    .line 50528319
    return-void
.end method

.method public static final o(Lio/reactivex/Observable;Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;TT;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lopg/j;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "22"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lio/reactivex/Observable;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const-string v0, "<this>"

    .line 33685521
    .line 33685522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    invoke-static {p1, p0}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p0

    .line 33685533
    const-string p1, "merge(\n  Observable.just(initial),\n  this\n)"

    .line 33685534
    .line 33685535
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-object p0
.end method

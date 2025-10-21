.class public final Le0g/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;
    .locals 10

    .line 102170624
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 102170625
    .line 102170626
    const-class p5, Le0g/p;

    .line 102170627
    .line 102170628
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170629
    .line 102170630
    .line 102170631
    move-result v0

    .line 102170632
    const/4 v1, 0x1

    .line 102170633
    const/4 v2, 0x0

    .line 102170634
    if-eqz v0, :cond_0

    .line 102170635
    .line 102170636
    const/4 v0, 0x6

    .line 102170637
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170638
    .line 102170639
    const/4 v3, 0x0

    .line 102170640
    aput-object p0, v0, v3

    .line 102170641
    .line 102170642
    aput-object p1, v0, v1

    .line 102170643
    .line 102170644
    const/4 v3, 0x2

    .line 102170645
    aput-object p2, v0, v3

    .line 102170646
    .line 102170647
    const/4 v3, 0x3

    .line 102170648
    aput-object v2, v0, v3

    .line 102170649
    .line 102170650
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170651
    .line 102170652
    .line 102170653
    move-result-object v3

    .line 102170654
    const/4 v4, 0x4

    .line 102170655
    aput-object v3, v0, v4

    .line 102170656
    .line 102170657
    const/4 v3, 0x5

    .line 102170658
    aput-object v2, v0, v3

    .line 102170659
    .line 102170660
    const-string v3, "2"

    .line 102170661
    .line 102170662
    invoke-static {v0, v2, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170663
    .line 102170664
    .line 102170665
    move-result-object p5

    .line 102170666
    if-eq p5, p3, :cond_0

    .line 102170667
    .line 102170668
    check-cast p5, Landroid/view/ViewStub;

    .line 102170669
    .line 102170670
    return-object p5

    .line 102170671
    :cond_0
    and-int/2addr p4, v1

    .line 102170672
    if-eqz p4, :cond_1

    .line 102170673
    .line 102170674
    move-object p1, v2

    .line 102170675
    :cond_1
    const/4 v6, 0x0

    .line 102170676
    const-class v8, Le0g/p;

    .line 102170677
    .line 102170678
    const/4 v7, 0x0

    .line 102170679
    const-string v9, "1"

    .line 102170680
    .line 102170681
    move-object v3, p0

    .line 102170682
    move-object v4, p1

    .line 102170683
    move-object v5, p2

    .line 102170684
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170685
    .line 102170686
    .line 102170687
    move-result-object p4

    .line 102170688
    if-eq p4, p3, :cond_2

    .line 102170689
    .line 102170690
    check-cast p4, Landroid/view/ViewStub;

    .line 102170691
    .line 102170692
    goto :goto_0

    .line 102170693
    :cond_2
    const-string p3, "<this>"

    .line 102170694
    .line 102170695
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170696
    .line 102170697
    .line 102170698
    const-string p3, "lparams"

    .line 102170699
    .line 102170700
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170701
    .line 102170702
    .line 102170703
    new-instance p4, Landroid/view/ViewStub;

    .line 102170704
    .line 102170705
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 102170706
    .line 102170707
    .line 102170708
    move-result-object p0

    .line 102170709
    invoke-direct {p4, p0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 102170710
    .line 102170711
    .line 102170712
    if-eqz p1, :cond_3

    .line 102170713
    .line 102170714
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102170715
    .line 102170716
    .line 102170717
    move-result p0

    .line 102170718
    invoke-virtual {p4, p0}, Landroid/view/ViewStub;->setId(I)V

    .line 102170719
    .line 102170720
    .line 102170721
    :cond_3
    const/4 p0, -0x1

    .line 102170722
    invoke-virtual {p4, p0}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 102170723
    .line 102170724
    .line 102170725
    invoke-virtual {p4, p2}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102170726
    .line 102170727
    .line 102170728
    :goto_0
    return-object p4
.end method

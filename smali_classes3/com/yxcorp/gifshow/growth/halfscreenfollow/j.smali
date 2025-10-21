.class public Lcom/yxcorp/gifshow/growth/halfscreenfollow/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(ILjava/lang/String;IZLkqf/b;)V
    .locals 11

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x2

    .line 86638599
    if-eqz v1, :cond_0

    .line 86638600
    .line 86638601
    const/4 v1, 0x5

    .line 86638602
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    const/4 v3, 0x0

    .line 86638605
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638606
    .line 86638607
    .line 86638608
    move-result-object v4

    .line 86638609
    aput-object v4, v1, v3

    .line 86638610
    .line 86638611
    const/4 v3, 0x1

    .line 86638612
    aput-object p1, v1, v3

    .line 86638613
    .line 86638614
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638615
    .line 86638616
    .line 86638617
    move-result-object v3

    .line 86638618
    aput-object v3, v1, v2

    .line 86638619
    .line 86638620
    const/4 v3, 0x3

    .line 86638621
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638622
    .line 86638623
    .line 86638624
    move-result-object v4

    .line 86638625
    aput-object v4, v1, v3

    .line 86638626
    .line 86638627
    const/4 v3, 0x4

    .line 86638628
    aput-object p4, v1, v3

    .line 86638629
    .line 86638630
    const/4 v3, 0x0

    .line 86638631
    const-string v4, "2"

    .line 86638632
    .line 86638633
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638634
    .line 86638635
    .line 86638636
    move-result v0

    .line 86638637
    if-eqz v0, :cond_0

    .line 86638638
    .line 86638639
    return-void

    .line 86638640
    :cond_0
    if-nez p4, :cond_1

    .line 86638641
    .line 86638642
    new-instance p4, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$a;

    .line 86638643
    .line 86638644
    invoke-direct {p4, p2}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$a;-><init>(I)V

    .line 86638645
    .line 86638646
    .line 86638647
    :cond_1
    move-object v4, p4

    .line 86638648
    new-instance p4, Lapf/j;

    .line 86638649
    .line 86638650
    invoke-direct {p4, p2}, Lapf/j;-><init>(I)V

    .line 86638651
    .line 86638652
    .line 86638653
    const-class v0, Lcwf/c0;

    .line 86638654
    .line 86638655
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638656
    .line 86638657
    .line 86638658
    move-result v0

    .line 86638659
    if-eqz v0, :cond_2

    .line 86638660
    .line 86638661
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638662
    .line 86638663
    .line 86638664
    move-result-object v5

    .line 86638665
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638666
    .line 86638667
    .line 86638668
    move-result-object v6

    .line 86638669
    const/4 v8, 0x0

    .line 86638670
    const-class v9, Lcwf/c0;

    .line 86638671
    .line 86638672
    const-string v10, "1"

    .line 86638673
    .line 86638674
    move-object v7, p4

    .line 86638675
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638676
    .line 86638677
    .line 86638678
    move-result-object v0

    .line 86638679
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638680
    .line 86638681
    if-eq v0, v1, :cond_2

    .line 86638682
    .line 86638683
    check-cast v0, Ljava/lang/Boolean;

    .line 86638684
    .line 86638685
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638686
    .line 86638687
    .line 86638688
    move-result p4

    .line 86638689
    goto :goto_0

    .line 86638690
    :cond_2
    const-string v0, "oldConfig"

    .line 86638691
    .line 86638692
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638693
    .line 86638694
    .line 86638695
    invoke-virtual {p4}, Lapf/j;->invoke()Ljava/lang/Object;

    .line 86638696
    .line 86638697
    .line 86638698
    move-result-object p4

    .line 86638699
    check-cast p4, Ljava/lang/Boolean;

    .line 86638700
    .line 86638701
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638702
    .line 86638703
    .line 86638704
    move-result p4

    .line 86638705
    :goto_0
    if-nez p4, :cond_3

    .line 86638706
    .line 86638707
    invoke-interface {v4}, Lkqf/b;->s()V

    .line 86638708
    .line 86638709
    .line 86638710
    return-void

    .line 86638711
    :cond_3
    new-instance p4, Lcom/yxcorp/gifshow/growth/halfscreenfollow/i;

    .line 86638712
    .line 86638713
    move-object v3, p4

    .line 86638714
    move v5, p3

    .line 86638715
    move v6, p0

    .line 86638716
    move-object v7, p1

    .line 86638717
    move v8, p2

    .line 86638718
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/i;-><init>(Lkqf/b;ZILjava/lang/String;I)V

    .line 86638719
    .line 86638720
    .line 86638721
    invoke-static {p4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 86638722
    .line 86638723
    .line 86638724
    return-void
.end method

.class public final Lzze/a;
.super Landroid/widget/OverScroller;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "interpolator"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0, p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public startScroll(IIIII)V
    .locals 7

    .line 86638592
    const-class v0, Lzze/a;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v0

    .line 86638598
    const/4 v1, 0x0

    .line 86638599
    if-eqz v0, :cond_0

    .line 86638600
    .line 86638601
    const/4 v0, 0x5

    .line 86638602
    new-array v0, v0, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638605
    .line 86638606
    .line 86638607
    move-result-object v2

    .line 86638608
    aput-object v2, v0, v1

    .line 86638609
    .line 86638610
    const/4 v2, 0x1

    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v3

    .line 86638615
    aput-object v3, v0, v2

    .line 86638616
    .line 86638617
    const/4 v2, 0x2

    .line 86638618
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object v3

    .line 86638622
    aput-object v3, v0, v2

    .line 86638623
    .line 86638624
    const/4 v2, 0x3

    .line 86638625
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638626
    .line 86638627
    .line 86638628
    move-result-object v3

    .line 86638629
    aput-object v3, v0, v2

    .line 86638630
    .line 86638631
    const/4 v2, 0x4

    .line 86638632
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object v3

    .line 86638636
    aput-object v3, v0, v2

    .line 86638637
    .line 86638638
    const-class v2, Lzze/a;

    .line 86638639
    .line 86638640
    const-string v3, "1"

    .line 86638641
    .line 86638642
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638643
    .line 86638644
    .line 86638645
    move-result v0

    .line 86638646
    if-eqz v0, :cond_0

    .line 86638647
    .line 86638648
    return-void

    .line 86638649
    :cond_0
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 86638650
    .line 86638651
    .line 86638652
    move-result-object v0

    .line 86638653
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86638654
    .line 86638655
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638656
    .line 86638657
    .line 86638658
    const-string v3, "\u89e6\u53d1\u5408\u96c6\u9762\u677f\u4e8b\u4ef6\u8c03\u6574 "

    .line 86638659
    .line 86638660
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638661
    .line 86638662
    .line 86638663
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638664
    .line 86638665
    .line 86638666
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638667
    .line 86638668
    .line 86638669
    move-result-object v2

    .line 86638670
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638671
    .line 86638672
    const-string v3, "SerialPanelOverScroller"

    .line 86638673
    .line 86638674
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86638675
    .line 86638676
    .line 86638677
    const/16 v0, 0xc8

    .line 86638678
    .line 86638679
    if-le p5, v0, :cond_1

    .line 86638680
    .line 86638681
    const/16 v6, 0xc8

    .line 86638682
    .line 86638683
    move-object v1, p0

    .line 86638684
    move v2, p1

    .line 86638685
    move v3, p2

    .line 86638686
    move v4, p3

    .line 86638687
    move v5, p4

    .line 86638688
    invoke-super/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 86638689
    .line 86638690
    .line 86638691
    return-void

    .line 86638692
    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 86638693
    .line 86638694
    .line 86638695
    return-void
.end method

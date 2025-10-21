.class public final Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenActionActionBar;
.super Lcom/yxcorp/gifshow/widget/KwaiActionBar;
.source "kSourceFile"


# instance fields
.field public final l:I

.field public m:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenActionActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenActionActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51445760
    const-string v0, "context"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445766
    .line 51445767
    .line 51445768
    const p1, 0x7f0600f1

    .line 51445769
    .line 51445770
    .line 51445771
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenActionActionBar;->l:I

    .line 51445776
    .line 51445777
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenActionActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final getMTitleContent()Landroid/view/ViewGroup;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenActionActionBar;->m:Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMinMargin()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenActionActionBar;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenActionActionBar;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->onFinishInflate()V

    .line 65548
    .line 65549
    .line 65550
    const v0, 0x7f0923d7

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/view/ViewGroup;

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenActionActionBar;->m:Landroid/view/ViewGroup;

    .line 65560
    .line 65561
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenActionActionBar;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v0

    .line 86638598
    const/4 v1, 0x1

    .line 86638599
    const/4 v2, 0x0

    .line 86638600
    if-eqz v0, :cond_0

    .line 86638601
    .line 86638602
    const/4 v0, 0x5

    .line 86638603
    new-array v0, v0, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638606
    .line 86638607
    .line 86638608
    move-result-object v3

    .line 86638609
    aput-object v3, v0, v2

    .line 86638610
    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v3

    .line 86638615
    aput-object v3, v0, v1

    .line 86638616
    .line 86638617
    const/4 v3, 0x2

    .line 86638618
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object v4

    .line 86638622
    aput-object v4, v0, v3

    .line 86638623
    .line 86638624
    const/4 v3, 0x3

    .line 86638625
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638626
    .line 86638627
    .line 86638628
    move-result-object v4

    .line 86638629
    aput-object v4, v0, v3

    .line 86638630
    .line 86638631
    const/4 v3, 0x4

    .line 86638632
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object v4

    .line 86638636
    aput-object v4, v0, v3

    .line 86638637
    .line 86638638
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenActionActionBar;

    .line 86638639
    .line 86638640
    const-string v4, "3"

    .line 86638641
    .line 86638642
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 86638650
    .line 86638651
    .line 86638652
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getRightButton()Landroid/view/View;

    .line 86638653
    .line 86638654
    .line 86638655
    move-result-object p1

    .line 86638656
    if-eqz p1, :cond_1

    .line 86638657
    .line 86638658
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 86638659
    .line 86638660
    .line 86638661
    move-result p1

    .line 86638662
    if-nez p1, :cond_1

    .line 86638663
    .line 86638664
    const/4 p1, 0x1

    .line 86638665
    goto :goto_0

    .line 86638666
    :cond_1
    const/4 p1, 0x0

    .line 86638667
    :goto_0
    if-eqz p1, :cond_3

    .line 86638668
    .line 86638669
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 86638670
    .line 86638671
    .line 86638672
    move-result p1

    .line 86638673
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getRightButton()Landroid/view/View;

    .line 86638674
    .line 86638675
    .line 86638676
    move-result-object p2

    .line 86638677
    if-eqz p2, :cond_2

    .line 86638678
    .line 86638679
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 86638680
    .line 86638681
    .line 86638682
    move-result p2

    .line 86638683
    goto :goto_1

    .line 86638684
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getRight()I

    .line 86638685
    .line 86638686
    .line 86638687
    move-result p2

    .line 86638688
    goto :goto_1

    .line 86638689
    :cond_3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 86638690
    .line 86638691
    .line 86638692
    move-result p1

    .line 86638693
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getRight()I

    .line 86638694
    .line 86638695
    .line 86638696
    move-result p2

    .line 86638697
    :goto_1
    sub-int/2addr p1, p2

    .line 86638698
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getLeftButton()Landroid/view/View;

    .line 86638699
    .line 86638700
    .line 86638701
    move-result-object p2

    .line 86638702
    if-eqz p2, :cond_4

    .line 86638703
    .line 86638704
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 86638705
    .line 86638706
    .line 86638707
    move-result p2

    .line 86638708
    if-nez p2, :cond_4

    .line 86638709
    .line 86638710
    goto :goto_2

    .line 86638711
    :cond_4
    const/4 v1, 0x0

    .line 86638712
    :goto_2
    if-eqz v1, :cond_6

    .line 86638713
    .line 86638714
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getLeftButton()Landroid/view/View;

    .line 86638715
    .line 86638716
    .line 86638717
    move-result-object p2

    .line 86638718
    if-eqz p2, :cond_5

    .line 86638719
    .line 86638720
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 86638721
    .line 86638722
    .line 86638723
    move-result p2

    .line 86638724
    goto :goto_3

    .line 86638725
    :cond_5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLeft()I

    .line 86638726
    .line 86638727
    .line 86638728
    move-result p2

    .line 86638729
    goto :goto_3

    .line 86638730
    :cond_6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLeft()I

    .line 86638731
    .line 86638732
    .line 86638733
    move-result p2

    .line 86638734
    :goto_3
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 86638735
    .line 86638736
    .line 86638737
    move-result p1

    .line 86638738
    iget p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenActionActionBar;->l:I

    .line 86638739
    .line 86638740
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 86638741
    .line 86638742
    .line 86638743
    move-result p1

    .line 86638744
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenActionActionBar;->m:Landroid/view/ViewGroup;

    .line 86638745
    .line 86638746
    if-eqz p2, :cond_7

    .line 86638747
    .line 86638748
    invoke-virtual {p2, p1, v2, p1, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 86638749
    .line 86638750
    .line 86638751
    :cond_7
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenActionActionBar;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public final setMTitleContent(Landroid/view/ViewGroup;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenActionActionBar;->m:Landroid/view/ViewGroup;

    .line 16777217
    .line 16777218
    return-void
.end method

.class public Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;
.super Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;
.source "kSourceFile"


# instance fields
.field public H0:I

.field public I0:Z

.field public J0:Z

.field public K0:Z

.field public L0:F

.field public M0:F

.field public N0:I

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public R0:Z

.field public S0:Z

.field public T0:Z

.field public U0:Z

.field public V0:Z

.field public final W0:Ljava/util/BitSet;

.field public X0:Lj7a/a;

.field public final Y0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final Z0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk7a/c;",
            ">;"
        }
    .end annotation
.end field

.field public final a1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk7a/e;",
            ">;"
        }
    .end annotation
.end field

.field public b1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const/4 p1, 0x0

    .line 33882127
    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->H0:I

    .line 33882128
    .line 33882129
    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->Q0:Z

    .line 33882130
    .line 33882131
    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->R0:Z

    .line 33882132
    .line 33882133
    const/4 p2, 0x1

    .line 33882134
    iput-boolean p2, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->S0:Z

    .line 33882135
    .line 33882136
    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->T0:Z

    .line 33882137
    .line 33882138
    iput-boolean p2, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->U0:Z

    .line 33882139
    .line 33882140
    new-instance p1, Ljava/util/BitSet;

    .line 33882141
    .line 33882142
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 33882143
    .line 33882144
    .line 33882145
    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->W0:Ljava/util/BitSet;

    .line 33882146
    .line 33882147
    new-instance p1, Ljava/util/ArrayList;

    .line 33882148
    .line 33882149
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882150
    .line 33882151
    .line 33882152
    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->Y0:Ljava/util/List;

    .line 33882153
    .line 33882154
    new-instance p1, Ljava/util/ArrayList;

    .line 33882155
    .line 33882156
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882157
    .line 33882158
    .line 33882159
    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->Z0:Ljava/util/List;

    .line 33882160
    .line 33882161
    new-instance p1, Ljava/util/ArrayList;

    .line 33882162
    .line 33882163
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882164
    .line 33882165
    .line 33882166
    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->a1:Ljava/util/List;

    .line 33882167
    .line 33882168
    return-void
.end method


# virtual methods
.method public F()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->X0:Lj7a/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    if-ne v1, v2, :cond_1

    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v1, 0x0

    .line 262172
    :goto_0
    invoke-interface {v0, v1}, Lj7a/a;->b(Z)V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    sget-object v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_SCROLL_END:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->y0(Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public V(IZZ)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 51052565
    .line 51052566
    const-string v6, "16"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->V(IZZ)V

    .line 51052577
    .line 51052578
    .line 51052579
    sget-object p1, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_SCROLL_END:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    .line 51052580
    .line 51052581
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->y0(Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;)V

    .line 51052582
    .line 51052583
    .line 51052584
    return-void
.end method

.method public f(Landroid/view/View;ZIII)Z
    .locals 15

    .line 85655552
    move-object v6, p0

    .line 85655553
    move-object/from16 v7, p1

    .line 85655554
    .line 85655555
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 85655556
    .line 85655557
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 85655558
    .line 85655559
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655560
    .line 85655561
    .line 85655562
    move-result v0

    .line 85655563
    const/4 v9, 0x0

    .line 85655564
    const/4 v10, 0x1

    .line 85655565
    if-eqz v0, :cond_0

    .line 85655566
    .line 85655567
    const/4 v0, 0x5

    .line 85655568
    new-array v0, v0, [Ljava/lang/Object;

    .line 85655569
    .line 85655570
    aput-object v7, v0, v9

    .line 85655571
    .line 85655572
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655573
    .line 85655574
    .line 85655575
    move-result-object v1

    .line 85655576
    aput-object v1, v0, v10

    .line 85655577
    .line 85655578
    const/4 v1, 0x2

    .line 85655579
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655580
    .line 85655581
    .line 85655582
    move-result-object v2

    .line 85655583
    aput-object v2, v0, v1

    .line 85655584
    .line 85655585
    const/4 v1, 0x3

    .line 85655586
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655587
    .line 85655588
    .line 85655589
    move-result-object v2

    .line 85655590
    aput-object v2, v0, v1

    .line 85655591
    .line 85655592
    const/4 v1, 0x4

    .line 85655593
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655594
    .line 85655595
    .line 85655596
    move-result-object v2

    .line 85655597
    aput-object v2, v0, v1

    .line 85655598
    .line 85655599
    const-class v1, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 85655600
    .line 85655601
    const-string v2, "28"

    .line 85655602
    .line 85655603
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655604
    .line 85655605
    .line 85655606
    move-result-object v0

    .line 85655607
    if-eq v0, v8, :cond_0

    .line 85655608
    .line 85655609
    check-cast v0, Ljava/lang/Boolean;

    .line 85655610
    .line 85655611
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85655612
    .line 85655613
    .line 85655614
    move-result v0

    .line 85655615
    return v0

    .line 85655616
    :cond_0
    instance-of v0, v7, Landroid/view/ViewGroup;

    .line 85655617
    .line 85655618
    if-eqz v0, :cond_2

    .line 85655619
    .line 85655620
    move-object v11, v7

    .line 85655621
    check-cast v11, Landroid/view/ViewGroup;

    .line 85655622
    .line 85655623
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollX()I

    .line 85655624
    .line 85655625
    .line 85655626
    move-result v12

    .line 85655627
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollY()I

    .line 85655628
    .line 85655629
    .line 85655630
    move-result v13

    .line 85655631
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85655632
    .line 85655633
    .line 85655634
    move-result v0

    .line 85655635
    sub-int/2addr v0, v10

    .line 85655636
    move v14, v0

    .line 85655637
    :goto_0
    if-ltz v14, :cond_2

    .line 85655638
    .line 85655639
    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85655640
    .line 85655641
    .line 85655642
    move-result-object v1

    .line 85655643
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 85655644
    .line 85655645
    .line 85655646
    move-result v0

    .line 85655647
    if-eqz v0, :cond_1

    .line 85655648
    .line 85655649
    add-int v0, p5, v13

    .line 85655650
    .line 85655651
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 85655652
    .line 85655653
    .line 85655654
    move-result v2

    .line 85655655
    if-lt v0, v2, :cond_1

    .line 85655656
    .line 85655657
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 85655658
    .line 85655659
    .line 85655660
    move-result v2

    .line 85655661
    if-ge v0, v2, :cond_1

    .line 85655662
    .line 85655663
    add-int v2, p4, v12

    .line 85655664
    .line 85655665
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 85655666
    .line 85655667
    .line 85655668
    move-result v3

    .line 85655669
    if-lt v2, v3, :cond_1

    .line 85655670
    .line 85655671
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 85655672
    .line 85655673
    .line 85655674
    move-result v3

    .line 85655675
    if-ge v2, v3, :cond_1

    .line 85655676
    .line 85655677
    const/4 v3, 0x1

    .line 85655678
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 85655679
    .line 85655680
    .line 85655681
    move-result v4

    .line 85655682
    sub-int v4, v2, v4

    .line 85655683
    .line 85655684
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 85655685
    .line 85655686
    .line 85655687
    move-result v2

    .line 85655688
    sub-int v5, v0, v2

    .line 85655689
    .line 85655690
    move-object v0, p0

    .line 85655691
    move v2, v3

    .line 85655692
    move/from16 v3, p3

    .line 85655693
    .line 85655694
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->f(Landroid/view/View;ZIII)Z

    .line 85655695
    .line 85655696
    .line 85655697
    move-result v0

    .line 85655698
    if-eqz v0, :cond_1

    .line 85655699
    .line 85655700
    return v10

    .line 85655701
    :cond_1
    add-int/lit8 v14, v14, -0x1

    .line 85655702
    .line 85655703
    goto :goto_0

    .line 85655704
    :cond_2
    if-eqz p2, :cond_3

    .line 85655705
    .line 85655706
    move/from16 v0, p3

    .line 85655707
    .line 85655708
    neg-int v0, v0

    .line 85655709
    invoke-virtual {v7, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 85655710
    .line 85655711
    .line 85655712
    move-result v0

    .line 85655713
    if-eqz v0, :cond_3

    .line 85655714
    .line 85655715
    const/4 v0, 0x1

    .line 85655716
    goto :goto_1

    .line 85655717
    :cond_3
    const/4 v0, 0x0

    .line 85655718
    :goto_1
    iget-boolean v1, v6, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->V0:Z

    .line 85655719
    .line 85655720
    if-eqz v1, :cond_7

    .line 85655721
    .line 85655722
    if-eqz v0, :cond_7

    .line 85655723
    .line 85655724
    instance-of v0, v7, Landroid/widget/TextView;

    .line 85655725
    .line 85655726
    if-eqz v0, :cond_6

    .line 85655727
    .line 85655728
    move-object v0, v7

    .line 85655729
    check-cast v0, Landroid/widget/TextView;

    .line 85655730
    .line 85655731
    const-class v1, Lf7a/a;

    .line 85655732
    .line 85655733
    const/4 v2, 0x0

    .line 85655734
    const-string v3, "2"

    .line 85655735
    .line 85655736
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655737
    .line 85655738
    .line 85655739
    move-result-object v1

    .line 85655740
    if-eq v1, v8, :cond_4

    .line 85655741
    .line 85655742
    check-cast v1, Ljava/lang/Boolean;

    .line 85655743
    .line 85655744
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85655745
    .line 85655746
    .line 85655747
    move-result v0

    .line 85655748
    goto :goto_2

    .line 85655749
    :cond_4
    const v1, 0x7f091df3

    .line 85655750
    .line 85655751
    .line 85655752
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 85655753
    .line 85655754
    .line 85655755
    move-result-object v0

    .line 85655756
    if-eqz v0, :cond_5

    .line 85655757
    .line 85655758
    const/4 v9, 0x1

    .line 85655759
    :cond_5
    move v0, v9

    .line 85655760
    goto :goto_2

    .line 85655761
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->k0(Landroid/view/View;)Z

    .line 85655762
    .line 85655763
    .line 85655764
    move-result v0

    .line 85655765
    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 85655766
    .line 85655767
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->s0(Landroid/view/View;)V

    .line 85655768
    .line 85655769
    .line 85655770
    :cond_8
    return v0
.end method

.method public f0(I)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-gt v0, v1, :cond_1

    .line 16973852
    .line 16973853
    iget v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->N0:I

    .line 16973854
    .line 16973855
    sub-int v1, p1, v0

    .line 16973856
    .line 16973857
    if-gez v1, :cond_1

    .line 16973858
    .line 16973859
    return v0

    .line 16973860
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getLastValidItemPosition()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-lt v0, v1, :cond_2

    .line 16973869
    .line 16973870
    iget v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->N0:I

    .line 16973871
    .line 16973872
    sub-int v1, p1, v0

    .line 16973873
    .line 16973874
    if-lez v1, :cond_2

    .line 16973875
    .line 16973876
    return v0

    .line 16973877
    :cond_2
    return p1
.end method

.method public getAdapter()Ls3/a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getAdapter()Ls3/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public getFirstValidItemPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLastValidItemPosition()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    add-int/lit8 v0, v0, -0x1

    .line 262172
    .line 262173
    return v0
.end method

.method public i0(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->Y0:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    if-nez v0, :cond_1

    .line 16777234
    .line 16777235
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->Y0:Ljava/util/List;

    .line 16777236
    .line 16777237
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_1
    return-void
.end method

.method public j(IFII)I
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 67764249
    .line 67764250
    const-string v7, "13"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object v0

    .line 67764257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764258
    .line 67764259
    if-eq v0, v1, :cond_0

    .line 67764260
    .line 67764261
    check-cast v0, Ljava/lang/Number;

    .line 67764262
    .line 67764263
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67764264
    .line 67764265
    .line 67764266
    move-result p1

    .line 67764267
    return p1

    .line 67764268
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j(IFII)I

    .line 67764269
    .line 67764270
    .line 67764271
    move-result p1

    .line 67764272
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getLastValidItemPosition()I

    .line 67764273
    .line 67764274
    .line 67764275
    move-result p2

    .line 67764276
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 67764277
    .line 67764278
    .line 67764279
    move-result p1

    .line 67764280
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    .line 67764281
    .line 67764282
    .line 67764283
    move-result p2

    .line 67764284
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 67764285
    .line 67764286
    .line 67764287
    move-result p1

    .line 67764288
    return p1
.end method

.method public j0(Lk7a/c;)V
    .locals 2
    .param p1    # Lk7a/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->Z0:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    if-nez v0, :cond_1

    .line 16777234
    .line 16777235
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->Z0:Ljava/util/List;

    .line 16777236
    .line 16777237
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_1
    return-void
.end method

.method public k0(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final l0(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->p0(Landroid/view/MotionEvent;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    const/4 p1, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p1, 0x2

    .line 16973859
    :goto_0
    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->H0:I

    .line 16973860
    .line 16973861
    :cond_2
    iget p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->H0:I

    .line 16973862
    .line 16973863
    if-ne p1, v1, :cond_3

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_3
    const/4 v1, 0x0

    .line 16973867
    :goto_1
    return v1
.end method

.method public m0()V
    .locals 0

    return-void
.end method

.method public final n0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v1, "ignoreTouchEvent, mShouldNotifyLazyLoad = "

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    iget-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->J0:Z

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    const-string v1, " mIsIgnoreTouchEvent = "

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    iget-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->T0:Z

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const-string v1, " mEnabled = "

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    iget-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->U0:Z

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    const-string v1, " getAdapter = "

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    const-string v1, " mBanOperation = "

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    iget-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->R0:Z

    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    const-string v1, "GrootTouchViewPager"

    .line 262225
    .line 262226
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->J0:Z

    .line 262230
    .line 262231
    if-nez v0, :cond_2

    .line 262232
    .line 262233
    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->T0:Z

    .line 262234
    .line 262235
    if-nez v0, :cond_2

    .line 262236
    .line 262237
    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->U0:Z

    .line 262238
    .line 262239
    if-eqz v0, :cond_2

    .line 262240
    .line 262241
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v0

    .line 262245
    if-eqz v0, :cond_2

    .line 262246
    .line 262247
    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->R0:Z

    .line 262248
    .line 262249
    if-eqz v0, :cond_1

    .line 262250
    .line 262251
    goto :goto_0

    .line 262252
    :cond_1
    const/4 v0, 0x0

    .line 262253
    goto :goto_1

    .line 262254
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262255
    :goto_1
    return v0
.end method

.method public final o0(Landroid/view/MotionEvent;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const/4 v1, 0x1

    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    if-eqz v0, :cond_3

    .line 16973842
    .line 16973843
    if-eq v0, v1, :cond_2

    .line 16973844
    .line 16973845
    const/4 v3, 0x2

    .line 16973846
    if-eq v0, v3, :cond_1

    .line 16973847
    .line 16973848
    const/4 p1, 0x3

    .line 16973849
    if-eq v0, p1, :cond_2

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->K0:Z

    .line 16973853
    .line 16973854
    if-nez v0, :cond_4

    .line 16973855
    .line 16973856
    iput-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->K0:Z

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    iput v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->L0:F

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->M0:F

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    iput-boolean v2, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->K0:Z

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_3
    iput-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->K0:Z

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    iput v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->L0:F

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->M0:F

    .line 16973887
    .line 16973888
    iput v2, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->H0:I

    .line 16973889
    .line 16973890
    iput-boolean v2, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->P0:Z

    .line 16973891
    .line 16973892
    iput-boolean v2, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->O0:Z

    .line 16973893
    .line 16973894
    :cond_4
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 16973824
    move-object/from16 v6, p0

    .line 16973825
    .line 16973826
    move-object/from16 v7, p1

    .line 16973827
    .line 16973828
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16973829
    .line 16973830
    const-string v1, "17"

    .line 16973831
    .line 16973832
    invoke-static {v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v0, v1, :cond_0

    .line 16973839
    .line 16973840
    check-cast v0, Ljava/lang/Boolean;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    return v0

    .line 16973847
    :cond_0
    iget-boolean v0, v6, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->R0:Z

    .line 16973848
    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    const/4 v8, 0x1

    .line 16973851
    const-string v9, "GrootTouchViewPager"

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    const-string v0, "onInterceptTouchEvent, mBanOperation ,return true"

    .line 16973856
    .line 16973857
    invoke-static {v9, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-boolean v1, v6, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->R0:Z

    .line 16973861
    .line 16973862
    return v8

    .line 16973863
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->n0()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    const-string v0, "onInterceptTouchEvent, ignoreTouchEvent ,return false"

    .line 16973870
    .line 16973871
    invoke-static {v9, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return v1

    .line 16973875
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    and-int/lit16 v10, v0, 0xff

    .line 16973880
    .line 16973881
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->o0(Landroid/view/MotionEvent;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->l0(Landroid/view/MotionEvent;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-eqz v0, :cond_3

    .line 16973889
    .line 16973890
    const-string v0, "onInterceptTouchEvent, checkIgnoreMove ,return false"

    .line 16973891
    .line 16973892
    invoke-static {v9, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    return v1

    .line 16973896
    :cond_3
    const/4 v11, 0x2

    .line 16973897
    const/4 v12, 0x0

    .line 16973898
    if-ne v10, v11, :cond_a

    .line 16973899
    .line 16973900
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v13

    .line 16973904
    iget v0, v6, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->L0:F

    .line 16973905
    .line 16973906
    sub-float v0, v13, v0

    .line 16973907
    .line 16973908
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v14

    .line 16973912
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v15

    .line 16973916
    iget v0, v6, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->M0:F

    .line 16973917
    .line 16973918
    sub-float v5, v15, v0

    .line 16973919
    .line 16973920
    sub-float v0, v15, v0

    .line 16973921
    .line 16973922
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v16

    .line 16973926
    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    .line 16973927
    .line 16973928
    int-to-float v2, v0

    .line 16973929
    cmpg-float v2, v14, v2

    .line 16973930
    .line 16973931
    if-gez v2, :cond_4

    .line 16973932
    .line 16973933
    int-to-float v0, v0

    .line 16973934
    cmpg-float v0, v16, v0

    .line 16973935
    .line 16973936
    if-gez v0, :cond_4

    .line 16973937
    .line 16973938
    const/4 v1, 0x1

    .line 16973939
    :cond_4
    iput-boolean v1, v6, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->Q0:Z

    .line 16973940
    .line 16973941
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v1

    .line 16973949
    const/high16 v17, 0x3f000000    # 0.5f

    .line 16973950
    .line 16973951
    if-ne v0, v1, :cond_6

    .line 16973952
    .line 16973953
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v1, "onInterceptTouchEvent, getCurrentItem() == getFirstValidItemPosition(), "

    .line 16973959
    .line 16973960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v1

    .line 16973967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    invoke-static {v9, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    .line 16973978
    .line 16973979
    int-to-float v0, v0

    .line 16973980
    cmpl-float v0, v5, v0

    .line 16973981
    .line 16973982
    if-lez v0, :cond_6

    .line 16973983
    .line 16973984
    mul-float v0, v16, v17

    .line 16973985
    .line 16973986
    cmpl-float v0, v0, v14

    .line 16973987
    .line 16973988
    if-lez v0, :cond_6

    .line 16973989
    .line 16973990
    const/4 v2, 0x0

    .line 16973991
    float-to-int v3, v5

    .line 16973992
    float-to-int v4, v13

    .line 16973993
    float-to-int v1, v15

    .line 16973994
    move-object/from16 v0, p0

    .line 16973995
    .line 16973996
    move/from16 v18, v1

    .line 16973997
    .line 16973998
    move-object/from16 v1, p0

    .line 16973999
    .line 16974000
    move v11, v5

    .line 16974001
    move/from16 v5, v18

    .line 16974002
    .line 16974003
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->f(Landroid/view/View;ZIII)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v0

    .line 16974007
    if-nez v0, :cond_7

    .line 16974008
    .line 16974009
    iput-boolean v8, v6, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->O0:Z

    .line 16974010
    .line 16974011
    iget-boolean v0, v6, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->I0:Z

    .line 16974012
    .line 16974013
    if-eqz v0, :cond_5

    .line 16974014
    .line 16974015
    iget-object v0, v6, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->X0:Lj7a/a;

    .line 16974016
    .line 16974017
    if-eqz v0, :cond_5

    .line 16974018
    .line 16974019
    invoke-interface {v0, v7}, Lj7a/a;->c(Landroid/view/MotionEvent;)Z

    .line 16974020
    .line 16974021
    .line 16974022
    :cond_5
    const-string v0, "onInterceptTouchEvent, pull refresh  ,return true"

    .line 16974023
    .line 16974024
    invoke-static {v9, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974025
    .line 16974026
    .line 16974027
    return v8

    .line 16974028
    :cond_6
    move v11, v5

    .line 16974029
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v0

    .line 16974033
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v1

    .line 16974037
    if-eq v0, v1, :cond_8

    .line 16974038
    .line 16974039
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v0

    .line 16974043
    cmpl-float v0, v0, v12

    .line 16974044
    .line 16974045
    if-eqz v0, :cond_8

    .line 16974046
    .line 16974047
    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    .line 16974048
    .line 16974049
    int-to-float v0, v0

    .line 16974050
    cmpl-float v0, v11, v0

    .line 16974051
    .line 16974052
    if-lez v0, :cond_8

    .line 16974053
    .line 16974054
    cmpl-float v0, v16, v14

    .line 16974055
    .line 16974056
    if-lez v0, :cond_8

    .line 16974057
    .line 16974058
    const-string v0, "onInterceptTouchEvent, translateYToTop down ,return true"

    .line 16974059
    .line 16974060
    invoke-static {v9, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974061
    .line 16974062
    .line 16974063
    const/4 v0, 0x2

    .line 16974064
    invoke-virtual {v6, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->w0(I)V

    .line 16974065
    .line 16974066
    .line 16974067
    return v8

    .line 16974068
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 16974069
    .line 16974070
    .line 16974071
    move-result v0

    .line 16974072
    cmpl-float v0, v0, v12

    .line 16974073
    .line 16974074
    if-eqz v0, :cond_9

    .line 16974075
    .line 16974076
    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    .line 16974077
    .line 16974078
    neg-int v0, v0

    .line 16974079
    int-to-float v0, v0

    .line 16974080
    cmpg-float v0, v11, v0

    .line 16974081
    .line 16974082
    if-gez v0, :cond_9

    .line 16974083
    .line 16974084
    cmpl-float v0, v16, v14

    .line 16974085
    .line 16974086
    if-lez v0, :cond_9

    .line 16974087
    .line 16974088
    const-string v0, "onInterceptTouchEvent, translateYToTop up,return true"

    .line 16974089
    .line 16974090
    invoke-static {v9, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-virtual {v6, v8}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->w0(I)V

    .line 16974094
    .line 16974095
    .line 16974096
    return v8

    .line 16974097
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16974098
    .line 16974099
    .line 16974100
    move-result v0

    .line 16974101
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getLastValidItemPosition()I

    .line 16974102
    .line 16974103
    .line 16974104
    move-result v1

    .line 16974105
    if-ne v0, v1, :cond_a

    .line 16974106
    .line 16974107
    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    .line 16974108
    .line 16974109
    neg-int v0, v0

    .line 16974110
    int-to-float v0, v0

    .line 16974111
    cmpg-float v0, v11, v0

    .line 16974112
    .line 16974113
    if-gez v0, :cond_a

    .line 16974114
    .line 16974115
    mul-float v16, v16, v17

    .line 16974116
    .line 16974117
    cmpl-float v0, v16, v14

    .line 16974118
    .line 16974119
    if-lez v0, :cond_a

    .line 16974120
    .line 16974121
    const/4 v2, 0x0

    .line 16974122
    float-to-int v3, v11

    .line 16974123
    float-to-int v4, v13

    .line 16974124
    float-to-int v5, v15

    .line 16974125
    move-object/from16 v0, p0

    .line 16974126
    .line 16974127
    move-object/from16 v1, p0

    .line 16974128
    .line 16974129
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->f(Landroid/view/View;ZIII)Z

    .line 16974130
    .line 16974131
    .line 16974132
    move-result v0

    .line 16974133
    if-nez v0, :cond_a

    .line 16974134
    .line 16974135
    const-string v0, "onInterceptTouchEvent, set mDisableMoveToNext = true,return true"

    .line 16974136
    .line 16974137
    invoke-static {v9, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974138
    .line 16974139
    .line 16974140
    iput-boolean v8, v6, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->P0:Z

    .line 16974141
    .line 16974142
    return v8

    .line 16974143
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 16974144
    .line 16974145
    .line 16974146
    move-result v0

    .line 16974147
    cmpl-float v0, v0, v12

    .line 16974148
    .line 16974149
    if-eqz v0, :cond_b

    .line 16974150
    .line 16974151
    if-ne v10, v8, :cond_b

    .line 16974152
    .line 16974153
    iget-boolean v0, v6, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->Q0:Z

    .line 16974154
    .line 16974155
    if-eqz v0, :cond_b

    .line 16974156
    .line 16974157
    const-string v0, "onInterceptTouchEvent, translateYToTop click"

    .line 16974158
    .line 16974159
    invoke-static {v9, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974160
    .line 16974161
    .line 16974162
    const/4 v0, 0x3

    .line 16974163
    invoke-virtual {v6, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->w0(I)V

    .line 16974164
    .line 16974165
    .line 16974166
    :cond_b
    iget-boolean v0, v6, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->I0:Z

    .line 16974167
    .line 16974168
    if-eqz v0, :cond_c

    .line 16974169
    .line 16974170
    iget-object v0, v6, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->X0:Lj7a/a;

    .line 16974171
    .line 16974172
    if-eqz v0, :cond_c

    .line 16974173
    .line 16974174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974175
    .line 16974176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974177
    .line 16974178
    .line 16974179
    const-string v1, "mRefreshInterceptor.onInterceptTouchEvent(ev)"

    .line 16974180
    .line 16974181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974182
    .line 16974183
    .line 16974184
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 16974185
    .line 16974186
    .line 16974187
    move-result v1

    .line 16974188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974189
    .line 16974190
    .line 16974191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974192
    .line 16974193
    .line 16974194
    move-result-object v0

    .line 16974195
    invoke-static {v9, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974196
    .line 16974197
    .line 16974198
    iget-object v0, v6, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->X0:Lj7a/a;

    .line 16974199
    .line 16974200
    invoke-interface {v0, v7}, Lj7a/a;->c(Landroid/view/MotionEvent;)Z

    .line 16974201
    .line 16974202
    .line 16974203
    :cond_c
    invoke-super/range {p0 .. p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16974204
    .line 16974205
    .line 16974206
    move-result v0

    .line 16974207
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->R0:Z

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    const-string v2, "GrootTouchViewPager"

    .line 16973847
    .line 16973848
    const/4 v3, 0x1

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-ne v0, v3, :cond_1

    .line 16973856
    .line 16973857
    const-string p1, "onTouchEvent, mBanOperation == true,return true"

    .line 16973858
    .line 16973859
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->R0:Z

    .line 16973863
    .line 16973864
    return v3

    .line 16973865
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->n0()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    const-string p1, "onTouchEvent, ignoreTouchEvent ,return false"

    .line 16973872
    .line 16973873
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    return v1

    .line 16973877
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    and-int/lit16 v0, v0, 0xff

    .line 16973882
    .line 16973883
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->o0(Landroid/view/MotionEvent;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->l0(Landroid/view/MotionEvent;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v4

    .line 16973890
    if-eqz v4, :cond_3

    .line 16973891
    .line 16973892
    const-string p1, "onTouchEvent, checkIgnoreMove ,return false"

    .line 16973893
    .line 16973894
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return v1

    .line 16973898
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v4

    .line 16973902
    if-nez v4, :cond_4

    .line 16973903
    .line 16973904
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v4

    .line 16973908
    if-nez v4, :cond_4

    .line 16973909
    .line 16973910
    const-string p1, "onTouchEvent, getCurrentItem == 0,getChildCount==0,return false"

    .line 16973911
    .line 16973912
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    return v1

    .line 16973916
    :cond_4
    iget-boolean v4, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->S0:Z

    .line 16973917
    .line 16973918
    if-nez v4, :cond_5

    .line 16973919
    .line 16973920
    const-string v0, "onTouchEvent, mIsScrollEnd ,return super"

    .line 16973921
    .line 16973922
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result p1

    .line 16973929
    return p1

    .line 16973930
    :cond_5
    const/high16 v4, 0x3f000000    # 0.5f

    .line 16973931
    .line 16973932
    if-eqz v0, :cond_9

    .line 16973933
    .line 16973934
    if-eq v0, v3, :cond_6

    .line 16973935
    .line 16973936
    const/4 v5, 0x2

    .line 16973937
    if-eq v0, v5, :cond_a

    .line 16973938
    .line 16973939
    goto/16 :goto_2

    .line 16973940
    .line 16973941
    :cond_6
    const-class v5, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16973942
    .line 16973943
    const-string v6, "20"

    .line 16973944
    .line 16973945
    invoke-static {p1, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v5

    .line 16973949
    if-eqz v5, :cond_7

    .line 16973950
    .line 16973951
    goto/16 :goto_2

    .line 16973952
    .line 16973953
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v5

    .line 16973957
    iget v6, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->L0:F

    .line 16973958
    .line 16973959
    sub-float/2addr v5, v6

    .line 16973960
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v5

    .line 16973964
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v6

    .line 16973968
    iget v7, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->M0:F

    .line 16973969
    .line 16973970
    sub-float v7, v6, v7

    .line 16973971
    .line 16973972
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v7

    .line 16973976
    iget v8, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    .line 16973977
    .line 16973978
    int-to-float v8, v8

    .line 16973979
    cmpl-float v8, v7, v8

    .line 16973980
    .line 16973981
    if-lez v8, :cond_d

    .line 16973982
    .line 16973983
    mul-float v7, v7, v4

    .line 16973984
    .line 16973985
    cmpl-float v4, v7, v5

    .line 16973986
    .line 16973987
    if-lez v4, :cond_d

    .line 16973988
    .line 16973989
    iget-boolean v4, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->I0:Z

    .line 16973990
    .line 16973991
    if-nez v4, :cond_8

    .line 16973992
    .line 16973993
    iget v4, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->M0:F

    .line 16973994
    .line 16973995
    cmpl-float v4, v6, v4

    .line 16973996
    .line 16973997
    if-lez v4, :cond_8

    .line 16973998
    .line 16973999
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v4

    .line 16974003
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v5

    .line 16974007
    if-ne v4, v5, :cond_8

    .line 16974008
    .line 16974009
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->m0()V

    .line 16974010
    .line 16974011
    .line 16974012
    iget-object v4, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->Z0:Ljava/util/List;

    .line 16974013
    .line 16974014
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v4

    .line 16974018
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v5

    .line 16974022
    if-eqz v5, :cond_d

    .line 16974023
    .line 16974024
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v5

    .line 16974028
    check-cast v5, Lk7a/c;

    .line 16974029
    .line 16974030
    invoke-interface {v5}, Lk7a/c;->a()V

    .line 16974031
    .line 16974032
    .line 16974033
    goto :goto_0

    .line 16974034
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16974035
    .line 16974036
    .line 16974037
    move-result v4

    .line 16974038
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getLastValidItemPosition()I

    .line 16974039
    .line 16974040
    .line 16974041
    move-result v5

    .line 16974042
    if-ne v4, v5, :cond_d

    .line 16974043
    .line 16974044
    iget v4, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->M0:F

    .line 16974045
    .line 16974046
    cmpg-float v4, v6, v4

    .line 16974047
    .line 16974048
    if-gez v4, :cond_d

    .line 16974049
    .line 16974050
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->x0()V

    .line 16974051
    .line 16974052
    .line 16974053
    iget-object v4, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->Z0:Ljava/util/List;

    .line 16974054
    .line 16974055
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v4

    .line 16974059
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16974060
    .line 16974061
    .line 16974062
    move-result v5

    .line 16974063
    if-eqz v5, :cond_d

    .line 16974064
    .line 16974065
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v5

    .line 16974069
    check-cast v5, Lk7a/c;

    .line 16974070
    .line 16974071
    invoke-interface {v5}, Lk7a/c;->c()V

    .line 16974072
    .line 16974073
    .line 16974074
    goto :goto_1

    .line 16974075
    :cond_9
    iput-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->P0:Z

    .line 16974076
    .line 16974077
    iput-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->O0:Z

    .line 16974078
    .line 16974079
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16974080
    .line 16974081
    .line 16974082
    move-result v5

    .line 16974083
    iget v6, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->L0:F

    .line 16974084
    .line 16974085
    sub-float/2addr v5, v6

    .line 16974086
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 16974087
    .line 16974088
    .line 16974089
    move-result v5

    .line 16974090
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16974091
    .line 16974092
    .line 16974093
    move-result v6

    .line 16974094
    iget v7, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->M0:F

    .line 16974095
    .line 16974096
    sub-float v8, v6, v7

    .line 16974097
    .line 16974098
    sub-float/2addr v6, v7

    .line 16974099
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 16974100
    .line 16974101
    .line 16974102
    move-result v6

    .line 16974103
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16974104
    .line 16974105
    .line 16974106
    move-result v7

    .line 16974107
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    .line 16974108
    .line 16974109
    .line 16974110
    move-result v9

    .line 16974111
    if-ne v7, v9, :cond_c

    .line 16974112
    .line 16974113
    iget v7, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    .line 16974114
    .line 16974115
    int-to-float v7, v7

    .line 16974116
    cmpl-float v7, v8, v7

    .line 16974117
    .line 16974118
    if-lez v7, :cond_b

    .line 16974119
    .line 16974120
    mul-float v7, v6, v4

    .line 16974121
    .line 16974122
    cmpl-float v7, v7, v5

    .line 16974123
    .line 16974124
    if-lez v7, :cond_b

    .line 16974125
    .line 16974126
    iput-boolean v3, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->O0:Z

    .line 16974127
    .line 16974128
    :cond_b
    iget-boolean v7, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->O0:Z

    .line 16974129
    .line 16974130
    if-nez v7, :cond_c

    .line 16974131
    .line 16974132
    const/4 v7, 0x0

    .line 16974133
    cmpl-float v7, v8, v7

    .line 16974134
    .line 16974135
    if-lez v7, :cond_c

    .line 16974136
    .line 16974137
    iget-boolean v7, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->I0:Z

    .line 16974138
    .line 16974139
    if-eqz v7, :cond_c

    .line 16974140
    .line 16974141
    iget-object v7, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->X0:Lj7a/a;

    .line 16974142
    .line 16974143
    if-eqz v7, :cond_c

    .line 16974144
    .line 16974145
    invoke-interface {v7, p1}, Lj7a/a;->a(Landroid/view/MotionEvent;)Z

    .line 16974146
    .line 16974147
    .line 16974148
    :cond_c
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16974149
    .line 16974150
    .line 16974151
    move-result v7

    .line 16974152
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getLastValidItemPosition()I

    .line 16974153
    .line 16974154
    .line 16974155
    move-result v9

    .line 16974156
    if-ne v7, v9, :cond_d

    .line 16974157
    .line 16974158
    iget v7, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    .line 16974159
    .line 16974160
    neg-int v7, v7

    .line 16974161
    int-to-float v7, v7

    .line 16974162
    cmpg-float v7, v8, v7

    .line 16974163
    .line 16974164
    if-gez v7, :cond_d

    .line 16974165
    .line 16974166
    mul-float v6, v6, v4

    .line 16974167
    .line 16974168
    cmpl-float v4, v6, v5

    .line 16974169
    .line 16974170
    if-lez v4, :cond_d

    .line 16974171
    .line 16974172
    iput-boolean v3, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->P0:Z

    .line 16974173
    .line 16974174
    :cond_d
    :goto_2
    iget-boolean v4, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->O0:Z

    .line 16974175
    .line 16974176
    if-eqz v4, :cond_11

    .line 16974177
    .line 16974178
    if-eq v0, v3, :cond_e

    .line 16974179
    .line 16974180
    const/4 v4, 0x3

    .line 16974181
    if-ne v0, v4, :cond_f

    .line 16974182
    .line 16974183
    :cond_e
    iput-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->O0:Z

    .line 16974184
    .line 16974185
    :cond_f
    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->I0:Z

    .line 16974186
    .line 16974187
    if-eqz v0, :cond_10

    .line 16974188
    .line 16974189
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->X0:Lj7a/a;

    .line 16974190
    .line 16974191
    if-eqz v0, :cond_10

    .line 16974192
    .line 16974193
    invoke-interface {v0, p1}, Lj7a/a;->a(Landroid/view/MotionEvent;)Z

    .line 16974194
    .line 16974195
    .line 16974196
    :cond_10
    const-string p1, "onTouchEvent, mIsPullToRefresh ,return true"

    .line 16974197
    .line 16974198
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974199
    .line 16974200
    .line 16974201
    return v3

    .line 16974202
    :cond_11
    iget-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->P0:Z

    .line 16974203
    .line 16974204
    if-eqz v1, :cond_13

    .line 16974205
    .line 16974206
    if-ne v0, v3, :cond_12

    .line 16974207
    .line 16974208
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16974209
    .line 16974210
    .line 16974211
    :cond_12
    const-string p1, "onTouchEvent, mDisableMoveToNext ,return true"

    .line 16974212
    .line 16974213
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974214
    .line 16974215
    .line 16974216
    return v3

    .line 16974217
    :cond_13
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16974218
    .line 16974219
    .line 16974220
    move-result p1

    .line 16974221
    return p1
.end method

.method public p0(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->Y0:Ljava/util/List;

    .line 16973849
    .line 16973850
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_2

    .line 16973859
    .line 16973860
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    check-cast v2, Landroid/view/View;

    .line 16973865
    .line 16973866
    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    float-to-int v2, v2

    .line 16973874
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    float-to-int v3, v3

    .line 16973879
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-eqz v2, :cond_1

    .line 16973884
    .line 16973885
    const/4 p1, 0x1

    .line 16973886
    return p1

    .line 16973887
    :cond_2
    const/4 p1, 0x0

    .line 16973888
    return p1
.end method

.method public q0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->U0:Z

    .line 131073
    .line 131074
    xor-int/lit8 v0, v0, 0x1

    .line 131075
    .line 131076
    return v0
.end method

.method public r0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->I0:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->O0:Z

    .line 131077
    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    const/4 v0, 0x1

    .line 131081
    goto :goto_0

    .line 131082
    :cond_0
    const/4 v0, 0x0

    .line 131083
    :goto_0
    return v0
.end method

.method public s0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public scrollTo(II)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 33882113
    .line 33882114
    const-string v1, "26"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->b1:I

    .line 33882124
    .line 33882125
    add-int/2addr p2, v0

    .line 33882126
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public setAdapter(Ls3/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->setAdapter(Ls3/a;)V

    .line 16777228
    .line 16777229
    .line 16777230
    sget-object p1, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->RESET:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    .line 16777231
    .line 16777232
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->y0(Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public setEnableFixCanScroll(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->V0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEnablePullToRefresh(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->I0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    const/4 v0, 0x1

    .line 16777231
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->v0(ZI)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public setIgnoreTouchEvent(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->T0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNotifyLazyLoad(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->J0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setPullRefreshInterceptor(Lj7a/a;)V
    .locals 0
    .param p1    # Lj7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->X0:Lj7a/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setViewPagerTranslationY(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->b1:I

    .line 16973836
    .line 16973837
    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->b1:I

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    sub-int/2addr v1, v0

    .line 16973844
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, "setViewPagerTranslationY,  lastTranslationY = "

    .line 16973850
    .line 16973851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v0, " offset = "

    .line 16973858
    .line 16973859
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string p1, " y = "

    .line 16973866
    .line 16973867
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    const-string v0, "GrootTouchViewPager"

    .line 16973878
    .line 16973879
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->scrollTo(II)V

    .line 16973887
    .line 16973888
    .line 16973889
    return-void
.end method

.method public t0(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->Y0:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public u0(Lk7a/c;)V
    .locals 2
    .param p1    # Lk7a/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->Z0:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public v0(ZI)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "enable:"

    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v1, ";flag:"

    .line 34013209
    .line 34013210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v0

    .line 34013220
    const-string v1, "GrootTouchViewPager"

    .line 34013221
    .line 34013222
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013223
    .line 34013224
    .line 34013225
    if-eqz p1, :cond_1

    .line 34013226
    .line 34013227
    iget-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->W0:Ljava/util/BitSet;

    .line 34013228
    .line 34013229
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 34013230
    .line 34013231
    .line 34013232
    goto :goto_0

    .line 34013233
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->W0:Ljava/util/BitSet;

    .line 34013234
    .line 34013235
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 34013236
    .line 34013237
    .line 34013238
    :goto_0
    iget-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->W0:Ljava/util/BitSet;

    .line 34013239
    .line 34013240
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 34013241
    .line 34013242
    .line 34013243
    move-result p1

    .line 34013244
    if-nez p1, :cond_2

    .line 34013245
    .line 34013246
    const/4 p1, 0x1

    .line 34013247
    goto :goto_1

    .line 34013248
    :cond_2
    const/4 p1, 0x0

    .line 34013249
    :goto_1
    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->U0:Z

    .line 34013250
    .line 34013251
    return-void
.end method

.method public w0(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->a1:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    const/4 v0, 0x0

    .line 16973845
    const/4 v1, 0x2

    .line 16973846
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->v0(ZI)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    if-eq p1, v0, :cond_2

    .line 16973851
    .line 16973852
    if-ne p1, v1, :cond_3

    .line 16973853
    .line 16973854
    :cond_2
    iput-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->R0:Z

    .line 16973855
    .line 16973856
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->a1:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_4

    .line 16973867
    .line 16973868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    check-cast v1, Lk7a/e;

    .line 16973873
    .line 16973874
    invoke-interface {v1, p1}, Lk7a/e;->b(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_4
    return-void
.end method

.method public x0()V
    .locals 0

    return-void
.end method

.method public y0(Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_SCROLL_END:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    .line 16973836
    .line 16973837
    if-ne p1, v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->N0:I

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    sget-object v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->RESET:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    .line 16973847
    .line 16973848
    if-ne p1, v0, :cond_2

    .line 16973849
    .line 16973850
    const/4 p1, 0x0

    .line 16973851
    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->N0:I

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    sget-object v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_MOVE_TO_NEXT:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    .line 16973855
    .line 16973856
    if-ne p1, v0, :cond_3

    .line 16973857
    .line 16973858
    iget p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->N0:I

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    add-int/2addr p1, v0

    .line 16973865
    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->N0:I

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_3
    iget p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->N0:I

    .line 16973869
    .line 16973870
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    sub-int/2addr p1, v0

    .line 16973875
    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->N0:I

    .line 16973876
    .line 16973877
    :goto_0
    return-void
.end method

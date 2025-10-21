.class public Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/view/LayoutInflater;

.field public d:F

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p3

    .line 51118095
    if-eqz p3, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const-class p3, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 51118099
    .line 51118100
    const-string v0, "2"

    .line 51118101
    .line 51118102
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p3

    .line 51118106
    if-eqz p3, :cond_1

    .line 51118107
    .line 51118108
    goto :goto_0

    .line 51118109
    :cond_1
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->b:Landroid/content/Context;

    .line 51118110
    .line 51118111
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p3

    .line 51118115
    iput-object p3, p0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->c:Landroid/view/LayoutInflater;

    .line 51118116
    .line 51118117
    sget-object p3, Lepc/c$c;->M2:[I

    .line 51118118
    .line 51118119
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    if-eqz p1, :cond_2

    .line 51118124
    .line 51118125
    const/high16 p2, 0x40e00000    # 7.0f

    .line 51118126
    .line 51118127
    const/4 p3, 0x2

    .line 51118128
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 51118129
    .line 51118130
    .line 51118131
    move-result p2

    .line 51118132
    iput p2, p0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->d:F

    .line 51118133
    .line 51118134
    const/4 p2, 0x1

    .line 51118135
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 51118136
    .line 51118137
    .line 51118138
    move-result p2

    .line 51118139
    iput p2, p0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->f:I

    .line 51118140
    .line 51118141
    const/4 p2, 0x0

    .line 51118142
    const/high16 p3, 0x41200000    # 10.0f

    .line 51118143
    .line 51118144
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 51118145
    .line 51118146
    .line 51118147
    move-result p2

    .line 51118148
    iget p3, p0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->d:F

    .line 51118149
    .line 51118150
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51118151
    .line 51118152
    .line 51118153
    move-result p3

    .line 51118154
    iput p3, p0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->e:I

    .line 51118155
    .line 51118156
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 51118157
    .line 51118158
    .line 51118159
    move-result p2

    .line 51118160
    iput p2, p0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->g:I

    .line 51118161
    .line 51118162
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118163
    .line 51118164
    .line 51118165
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 4

    .line 85065728
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v0

    .line 85065734
    const/4 v1, 0x1

    .line 85065735
    const/4 v2, 0x0

    .line 85065736
    if-eqz v0, :cond_0

    .line 85065737
    .line 85065738
    const/4 v0, 0x5

    .line 85065739
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065740
    .line 85065741
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065742
    .line 85065743
    .line 85065744
    move-result-object p1

    .line 85065745
    aput-object p1, v0, v2

    .line 85065746
    .line 85065747
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065748
    .line 85065749
    .line 85065750
    move-result-object p1

    .line 85065751
    aput-object p1, v0, v1

    .line 85065752
    .line 85065753
    const/4 p1, 0x2

    .line 85065754
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object p2

    .line 85065758
    aput-object p2, v0, p1

    .line 85065759
    .line 85065760
    const/4 p1, 0x3

    .line 85065761
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065762
    .line 85065763
    .line 85065764
    move-result-object p2

    .line 85065765
    aput-object p2, v0, p1

    .line 85065766
    .line 85065767
    const/4 p1, 0x4

    .line 85065768
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065769
    .line 85065770
    .line 85065771
    move-result-object p2

    .line 85065772
    aput-object p2, v0, p1

    .line 85065773
    .line 85065774
    const-class p1, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 85065775
    .line 85065776
    const-string p2, "4"

    .line 85065777
    .line 85065778
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065779
    .line 85065780
    .line 85065781
    move-result p1

    .line 85065782
    if-eqz p1, :cond_0

    .line 85065783
    .line 85065784
    return-void

    .line 85065785
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85065786
    .line 85065787
    .line 85065788
    move-result p1

    .line 85065789
    sub-int/2addr p1, v1

    .line 85065790
    move p2, p1

    .line 85065791
    const/4 p3, 0x0

    .line 85065792
    const/4 p4, 0x0

    .line 85065793
    :goto_0
    if-ltz p2, :cond_2

    .line 85065794
    .line 85065795
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85065796
    .line 85065797
    .line 85065798
    move-result-object p5

    .line 85065799
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 85065800
    .line 85065801
    .line 85065802
    move-result v0

    .line 85065803
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 85065804
    .line 85065805
    .line 85065806
    move-result v1

    .line 85065807
    if-ne p2, p1, :cond_1

    .line 85065808
    .line 85065809
    add-int/2addr p3, v0

    .line 85065810
    iget v0, p0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->g:I

    .line 85065811
    .line 85065812
    mul-int v3, v0, p2

    .line 85065813
    .line 85065814
    add-int/2addr p3, v3

    .line 85065815
    mul-int v0, v0, p2

    .line 85065816
    .line 85065817
    add-int/2addr p4, v0

    .line 85065818
    goto :goto_1

    .line 85065819
    :cond_1
    iget v0, p0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->g:I

    .line 85065820
    .line 85065821
    sub-int/2addr p3, v0

    .line 85065822
    sub-int/2addr p4, v0

    .line 85065823
    :goto_1
    invoke-virtual {p5, p4, v2, p3, v1}, Landroid/view/View;->layout(IIII)V

    .line 85065824
    .line 85065825
    .line 85065826
    add-int/lit8 p2, p2, -0x1

    .line 85065827
    .line 85065828
    goto :goto_0

    .line 85065829
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 12

    .line 33947648
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v1

    .line 33947670
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v2

    .line 33947674
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v3

    .line 33947678
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v4

    .line 33947682
    const/4 v5, 0x0

    .line 33947683
    const/4 v6, 0x0

    .line 33947684
    const/4 v7, 0x0

    .line 33947685
    :goto_0
    if-ge v5, v4, :cond_3

    .line 33947686
    .line 33947687
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v8

    .line 33947691
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v9

    .line 33947695
    iget v10, p0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->e:I

    .line 33947696
    .line 33947697
    mul-int/lit8 v11, v10, 0x2

    .line 33947698
    .line 33947699
    iput v11, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33947700
    .line 33947701
    mul-int/lit8 v10, v10, 0x2

    .line 33947702
    .line 33947703
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33947704
    .line 33947705
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {p0, v8, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v9

    .line 33947715
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v8

    .line 33947719
    iget v10, p0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->f:I

    .line 33947720
    .line 33947721
    if-ge v5, v10, :cond_2

    .line 33947722
    .line 33947723
    if-nez v5, :cond_1

    .line 33947724
    .line 33947725
    goto :goto_1

    .line 33947726
    :cond_1
    iget v9, p0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->g:I

    .line 33947727
    .line 33947728
    :goto_1
    add-int/2addr v6, v9

    .line 33947729
    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 33947730
    .line 33947731
    .line 33947732
    move-result v7

    .line 33947733
    add-int/lit8 v5, v5, 0x1

    .line 33947734
    .line 33947735
    goto :goto_0

    .line 33947736
    :cond_3
    const/high16 p1, 0x40000000    # 2.0f

    .line 33947737
    .line 33947738
    if-ne v2, p1, :cond_4

    .line 33947739
    .line 33947740
    goto :goto_2

    .line 33947741
    :cond_4
    move v3, v6

    .line 33947742
    :goto_2
    if-ne v1, p1, :cond_5

    .line 33947743
    .line 33947744
    goto :goto_3

    .line 33947745
    :cond_5
    move v0, v7

    .line 33947746
    :goto_3
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33947747
    .line 33947748
    .line 33947749
    return-void
.end method

.method public setSpace(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->g:I

    .line 16908289
    .line 16908290
    return-void
.end method

.class public Lcom/kuaishou/live/widget/ShootMarqueeView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/widget/ShootMarqueeView$c;
    }
.end annotation


# instance fields
.field public f:Landroid/widget/Scroller;

.field public g:Landroid/widget/Scroller;

.field public h:I

.field public i:Lcom/kuaishou/live/widget/ShootMarqueeView$c;

.field public j:I

.field public k:Z

.field public l:I

.field public m:Z

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/widget/ShootMarqueeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/widget/ShootMarqueeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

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
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/16 p1, 0x14

    .line 51118099
    .line 51118100
    iput p1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->h:I

    .line 51118101
    .line 51118102
    const/4 p1, -0x1

    .line 51118103
    iput p1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->l:I

    .line 51118104
    .line 51118105
    const-class p1, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 51118106
    .line 51118107
    const-string p2, "2"

    .line 51118108
    .line 51118109
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result p1

    .line 51118113
    if-eqz p1, :cond_1

    .line 51118114
    .line 51118115
    goto :goto_0

    .line 51118116
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 51118117
    .line 51118118
    .line 51118119
    const/4 p1, 0x0

    .line 51118120
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 51118124
    .line 51118125
    .line 51118126
    move-result p1

    .line 51118127
    if-nez p1, :cond_2

    .line 51118128
    .line 51118129
    const/4 p1, 0x1

    .line 51118130
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHorizontalFadingEdgeEnabled(Z)V

    .line 51118131
    .line 51118132
    .line 51118133
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic q(Lcom/kuaishou/live/widget/ShootMarqueeView;)V
    .locals 0

    .line 16908288
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public A(II)Z
    .locals 9

    .line 33947648
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x1

    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    if-ge p1, v0, :cond_1

    .line 33947670
    .line 33947671
    return v1

    .line 33947672
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->D()V

    .line 33947673
    .line 33947674
    .line 33947675
    iput p1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->j:I

    .line 33947676
    .line 33947677
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->getTextWidth()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v2

    .line 33947681
    if-gtz p2, :cond_2

    .line 33947682
    .line 33947683
    invoke-static {}, Lwm5/a;->h()Lwm5/a;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    new-array v3, v0, [Ljava/lang/Object;

    .line 33947688
    .line 33947689
    const-string v4, "contentArea with is less or equals 0, maybe not measure"

    .line 33947690
    .line 33947691
    aput-object v4, v3, v1

    .line 33947692
    .line 33947693
    const-string v4, "ShootMarqueeView"

    .line 33947694
    .line 33947695
    const-string v5, "startMarquee"

    .line 33947696
    .line 33947697
    invoke-virtual {p2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->getContentAreaMaxWidth()I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p2

    .line 33947704
    invoke-static {}, Lwm5/a;->h()Lwm5/a;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v3

    .line 33947708
    new-array v6, v0, [Ljava/lang/Object;

    .line 33947709
    .line 33947710
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947713
    .line 33947714
    .line 33947715
    const-string v8, "use default max width:"

    .line 33947716
    .line 33947717
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v7

    .line 33947727
    aput-object v7, v6, v1

    .line 33947728
    .line 33947729
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_2
    if-le v2, p2, :cond_4

    .line 33947733
    .line 33947734
    if-le p1, v0, :cond_3

    .line 33947735
    .line 33947736
    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/live/widget/ShootMarqueeView;->C(II)V

    .line 33947737
    .line 33947738
    .line 33947739
    goto :goto_0

    .line 33947740
    :cond_3
    sub-int/2addr v2, p2

    .line 33947741
    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/live/widget/ShootMarqueeView;->C(II)V

    .line 33947742
    .line 33947743
    .line 33947744
    :goto_0
    return v0

    .line 33947745
    :cond_4
    return v1
.end method

.method public B(IZ)Z
    .locals 10

    .line 33947648
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x1

    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    if-ge p1, v0, :cond_1

    .line 33947670
    .line 33947671
    return v1

    .line 33947672
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->D()V

    .line 33947673
    .line 33947674
    .line 33947675
    iput p1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->j:I

    .line 33947676
    .line 33947677
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->getTextWidth()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v2

    .line 33947681
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v3

    .line 33947685
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v4

    .line 33947689
    sub-int/2addr v3, v4

    .line 33947690
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v4

    .line 33947694
    sub-int/2addr v3, v4

    .line 33947695
    if-gtz v3, :cond_2

    .line 33947696
    .line 33947697
    invoke-static {}, Lwm5/a;->h()Lwm5/a;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v3

    .line 33947701
    new-array v4, v0, [Ljava/lang/Object;

    .line 33947702
    .line 33947703
    const-string v5, "contentArea with is less or equals 0, maybe not measure"

    .line 33947704
    .line 33947705
    aput-object v5, v4, v1

    .line 33947706
    .line 33947707
    const-string v5, "ShootMarqueeView"

    .line 33947708
    .line 33947709
    const-string v6, "startMarquee"

    .line 33947710
    .line 33947711
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->getContentAreaMaxWidth()I

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v3

    .line 33947718
    invoke-static {}, Lwm5/a;->h()Lwm5/a;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v4

    .line 33947722
    new-array v7, v0, [Ljava/lang/Object;

    .line 33947723
    .line 33947724
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947727
    .line 33947728
    .line 33947729
    const-string v9, "use default max width:"

    .line 33947730
    .line 33947731
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v8

    .line 33947741
    aput-object v8, v7, v1

    .line 33947742
    .line 33947743
    invoke-virtual {v4, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947744
    .line 33947745
    .line 33947746
    :cond_2
    if-le v2, v3, :cond_5

    .line 33947747
    .line 33947748
    if-le p1, v0, :cond_4

    .line 33947749
    .line 33947750
    if-eqz p2, :cond_3

    .line 33947751
    .line 33947752
    neg-int p1, v3

    .line 33947753
    add-int/2addr v2, v3

    .line 33947754
    invoke-virtual {p0, p1, v2}, Lcom/kuaishou/live/widget/ShootMarqueeView;->C(II)V

    .line 33947755
    .line 33947756
    .line 33947757
    goto :goto_0

    .line 33947758
    :cond_3
    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/live/widget/ShootMarqueeView;->C(II)V

    .line 33947759
    .line 33947760
    .line 33947761
    goto :goto_0

    .line 33947762
    :cond_4
    sub-int/2addr v2, v3

    .line 33947763
    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/live/widget/ShootMarqueeView;->C(II)V

    .line 33947764
    .line 33947765
    .line 33947766
    :goto_0
    return v0

    .line 33947767
    :cond_5
    return v1
.end method

.method public final C(II)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 33947649
    .line 33947650
    const-string v1, "12"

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
    if-lez p2, :cond_3

    .line 33947660
    .line 33947661
    iget v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->l:I

    .line 33947662
    .line 33947663
    const/4 v1, -0x1

    .line 33947664
    if-eq v0, v1, :cond_1

    .line 33947665
    .line 33947666
    :goto_0
    move v6, v0

    .line 33947667
    goto :goto_1

    .line 33947668
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->m:Z

    .line 33947669
    .line 33947670
    if-eqz v0, :cond_2

    .line 33947671
    .line 33947672
    int-to-float v0, p2

    .line 33947673
    iget v1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->h:I

    .line 33947674
    .line 33947675
    int-to-float v1, v1

    .line 33947676
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v1

    .line 33947680
    int-to-float v1, v1

    .line 33947681
    div-float/2addr v0, v1

    .line 33947682
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 33947683
    .line 33947684
    mul-float v0, v0, v1

    .line 33947685
    .line 33947686
    float-to-int v0, v0

    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_2
    int-to-float v0, p2

    .line 33947689
    iget v1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->h:I

    .line 33947690
    .line 33947691
    int-to-float v1, v1

    .line 33947692
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v1

    .line 33947696
    int-to-float v1, v1

    .line 33947697
    div-float/2addr v0, v1

    .line 33947698
    float-to-int v0, v0

    .line 33947699
    mul-int/lit16 v0, v0, 0x3e8

    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :goto_1
    const/4 v0, 0x1

    .line 33947703
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 33947704
    .line 33947705
    .line 33947706
    new-instance v0, Landroid/widget/Scroller;

    .line 33947707
    .line 33947708
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v1

    .line 33947712
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 33947713
    .line 33947714
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 33947718
    .line 33947719
    .line 33947720
    iput-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->f:Landroid/widget/Scroller;

    .line 33947721
    .line 33947722
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setScroller(Landroid/widget/Scroller;)V

    .line 33947723
    .line 33947724
    .line 33947725
    iget-object v1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->f:Landroid/widget/Scroller;

    .line 33947726
    .line 33947727
    const/4 v3, 0x0

    .line 33947728
    const/4 v5, 0x0

    .line 33947729
    move v2, p1

    .line 33947730
    move v4, p2

    .line 33947731
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->invalidate()V

    .line 33947735
    .line 33947736
    .line 33947737
    :cond_3
    return-void
.end method

.method public D()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->t()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public computeScroll()V
    .locals 7

    .line 65536
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    invoke-super {p0}, Landroid/widget/TextView;->computeScroll()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->f:Landroid/widget/Scroller;

    .line 65551
    .line 65552
    if-eqz v0, :cond_6

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_6

    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->f:Landroid/widget/Scroller;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    iget-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->f:Landroid/widget/Scroller;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 65569
    .line 65570
    .line 65571
    const/4 v0, 0x0

    .line 65572
    iput-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->f:Landroid/widget/Scroller;

    .line 65573
    .line 65574
    iget v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->j:I

    .line 65575
    .line 65576
    const/4 v1, 0x1

    .line 65577
    sub-int/2addr v0, v1

    .line 65578
    iput v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->j:I

    .line 65579
    .line 65580
    if-lez v0, :cond_4

    .line 65581
    .line 65582
    iget-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->i:Lcom/kuaishou/live/widget/ShootMarqueeView$c;

    .line 65583
    .line 65584
    if-eqz v0, :cond_1

    .line 65585
    .line 65586
    invoke-interface {v0}, Lcom/kuaishou/live/widget/ShootMarqueeView$c;->b()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-eqz v0, :cond_6

    .line 65591
    .line 65592
    :cond_1
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 65593
    .line 65594
    const-string v2, "10"

    .line 65595
    .line 65596
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    if-eqz v0, :cond_2

    .line 65601
    .line 65602
    goto :goto_1

    .line 65603
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->getTextWidth()I

    .line 65604
    .line 65605
    .line 65606
    move-result v0

    .line 65607
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 65608
    .line 65609
    .line 65610
    move-result v2

    .line 65611
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 65612
    .line 65613
    .line 65614
    move-result v3

    .line 65615
    sub-int/2addr v2, v3

    .line 65616
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 65617
    .line 65618
    .line 65619
    move-result v3

    .line 65620
    sub-int/2addr v2, v3

    .line 65621
    add-int v3, v0, v2

    .line 65622
    .line 65623
    iget v4, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->j:I

    .line 65624
    .line 65625
    if-ne v4, v1, :cond_3

    .line 65626
    .line 65627
    neg-int v1, v2

    .line 65628
    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->C(II)V

    .line 65629
    .line 65630
    .line 65631
    goto :goto_1

    .line 65632
    :cond_3
    neg-int v0, v2

    .line 65633
    invoke-virtual {p0, v0, v3}, Lcom/kuaishou/live/widget/ShootMarqueeView;->C(II)V

    .line 65634
    .line 65635
    .line 65636
    goto :goto_1

    .line 65637
    :cond_4
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 65638
    .line 65639
    const-string v3, "11"

    .line 65640
    .line 65641
    invoke-static {v0, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 65642
    .line 65643
    .line 65644
    move-result v0

    .line 65645
    if-eqz v0, :cond_5

    .line 65646
    .line 65647
    goto :goto_0

    .line 65648
    :cond_5
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 65649
    .line 65650
    .line 65651
    new-instance v0, Landroid/widget/Scroller;

    .line 65652
    .line 65653
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v1

    .line 65657
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 65658
    .line 65659
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 65660
    .line 65661
    .line 65662
    invoke-direct {v0, v1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 65663
    .line 65664
    .line 65665
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setScroller(Landroid/widget/Scroller;)V

    .line 65666
    .line 65667
    .line 65668
    const/4 v3, 0x0

    .line 65669
    const/4 v4, 0x1

    .line 65670
    const/4 v5, 0x0

    .line 65671
    const/16 v6, 0x2710

    .line 65672
    .line 65673
    move-object v1, v0

    .line 65674
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 65675
    .line 65676
    .line 65677
    iput-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->g:Landroid/widget/Scroller;

    .line 65678
    .line 65679
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->invalidate()V

    .line 65680
    .line 65681
    .line 65682
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->i:Lcom/kuaishou/live/widget/ShootMarqueeView$c;

    .line 65683
    .line 65684
    if-eqz v0, :cond_6

    .line 65685
    .line 65686
    invoke-interface {v0}, Lcom/kuaishou/live/widget/ShootMarqueeView$c;->a()V

    .line 65687
    .line 65688
    .line 65689
    :cond_6
    :goto_1
    return-void
.end method

.method public final getContentAreaMaxWidth()I
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lwm5/a;->h()Lwm5/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const/4 v1, 0x1

    .line 65566
    new-array v1, v1, [Ljava/lang/Object;

    .line 65567
    .line 65568
    const-string v2, "get current activity is null, max width return 0"

    .line 65569
    .line 65570
    const/4 v3, 0x0

    .line 65571
    aput-object v2, v1, v3

    .line 65572
    .line 65573
    const-string v2, "ShootMarqueeView"

    .line 65574
    .line 65575
    const-string v4, "getContentAreaMaxWidth"

    .line 65576
    .line 65577
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65578
    .line 65579
    .line 65580
    return v3

    .line 65581
    :cond_1
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    const v1, 0x7f0606a7

    .line 65586
    .line 65587
    .line 65588
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 65589
    .line 65590
    .line 65591
    move-result v1

    .line 65592
    mul-int/lit8 v1, v1, 0x2

    .line 65593
    .line 65594
    sub-int/2addr v0, v1

    .line 65595
    const v1, 0x7f0606a8

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 65599
    .line 65600
    .line 65601
    move-result v1

    .line 65602
    sub-int/2addr v0, v1

    .line 65603
    const v1, 0x7f0606a9

    .line 65604
    .line 65605
    .line 65606
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    sub-int/2addr v0, v1

    .line 65611
    const v1, 0x7f0606a6

    .line 65612
    .line 65613
    .line 65614
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    mul-int/lit8 v1, v1, 0x2

    .line 65619
    .line 65620
    sub-int/2addr v0, v1

    .line 65621
    const v1, 0x7f0606a5

    .line 65622
    .line 65623
    .line 65624
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    mul-int/lit8 v1, v1, 0x2

    .line 65629
    .line 65630
    sub-int/2addr v0, v1

    .line 65631
    return v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->k:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_1
    invoke-super {p0}, Landroid/widget/TextView;->getLeftFadingEdgeStrength()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getTextWidth()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    float-to-int v0, v0

    .line 36
    iget v1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->n:I

    .line 37
    .line 38
    sub-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public invalidate()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lq52/b;->a:Lq52/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq52/b;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lwm5/h;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lwm5/h;-><init>(Lcom/kuaishou/live/widget/ShootMarqueeView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->J(Ljava/lang/Runnable;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public isFocused()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r(I)Z
    .locals 9

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    sub-int/2addr v0, v1

    .line 16908316
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    sub-int/2addr v0, v1

    .line 16908321
    const-string v1, "canStartMarquee"

    .line 16908322
    .line 16908323
    const-string v2, "ShootMarqueeView"

    .line 16908324
    .line 16908325
    const/4 v3, 0x0

    .line 16908326
    const/4 v4, 0x1

    .line 16908327
    if-gtz v0, :cond_1

    .line 16908328
    .line 16908329
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->getContentAreaMaxWidth()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    invoke-static {}, Lwm5/a;->h()Lwm5/a;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v5

    .line 16908337
    new-array v6, v4, [Ljava/lang/Object;

    .line 16908338
    .line 16908339
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908342
    .line 16908343
    .line 16908344
    const-string v8, "use default max width:"

    .line 16908345
    .line 16908346
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v7

    .line 16908356
    aput-object v7, v6, v3

    .line 16908357
    .line 16908358
    invoke-virtual {v5, v2, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908359
    .line 16908360
    .line 16908361
    :cond_1
    invoke-static {}, Lwm5/a;->h()Lwm5/a;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v5

    .line 16908365
    new-array v6, v4, [Ljava/lang/Object;

    .line 16908366
    .line 16908367
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16908368
    .line 16908369
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908370
    .line 16908371
    .line 16908372
    const-string v8, "contentAreaWidth:"

    .line 16908373
    .line 16908374
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908378
    .line 16908379
    .line 16908380
    const-string v8, ", textWidth:"

    .line 16908381
    .line 16908382
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908383
    .line 16908384
    .line 16908385
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908386
    .line 16908387
    .line 16908388
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v7

    .line 16908392
    aput-object v7, v6, v3

    .line 16908393
    .line 16908394
    invoke-virtual {v5, v2, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908395
    .line 16908396
    .line 16908397
    if-le p1, v0, :cond_2

    .line 16908398
    .line 16908399
    const/4 v3, 0x1

    .line 16908400
    :cond_2
    return v3
.end method

.method public s(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->k:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setBackground(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, -0x1

    .line 16908300
    if-ne p1, v0, :cond_1

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16908309
    .line 16908310
    .line 16908311
    const/high16 p1, 0x42480000    # 50.0f

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    int-to-float p1, p1

    .line 16908318
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 16908319
    .line 16908320
    .line 16908321
    const/4 p1, 0x0

    .line 16908322
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public setExtraWidth(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->n:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setFixDurationZeroOnDistanceMinThanSpeed(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->m:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setMarqueeCustomDuration(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->l:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setMarqueeDpPerSecond(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->h:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setMarqueeListener(Lcom/kuaishou/live/widget/ShootMarqueeView$c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->i:Lcom/kuaishou/live/widget/ShootMarqueeView$c;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->t()V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 33947663
    .line 33947664
    .line 33947665
    return-void
.end method

.method public final t()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->f:Landroid/widget/Scroller;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->f:Landroid/widget/Scroller;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->v(Landroid/widget/Scroller;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->f:Landroid/widget/Scroller;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->g:Landroid/widget/Scroller;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->g:Landroid/widget/Scroller;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->v(Landroid/widget/Scroller;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->g:Landroid/widget/Scroller;

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public u()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->f:Landroid/widget/Scroller;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public final v(Landroid/widget/Scroller;)V
    .locals 2
    .param p1    # Landroid/widget/Scroller;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public w()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f051633

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f051632

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/widget/ShootMarqueeView;->x(II)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public x(II)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 33947649
    .line 33947650
    const-string v1, "22"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, -0x1

    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    if-eq p1, v0, :cond_2

    .line 33947670
    .line 33947671
    if-ne p2, v0, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 33947675
    .line 33947676
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const/4 v2, 0x2

    .line 33947680
    new-array v2, v2, [I

    .line 33947681
    .line 33947682
    aput p1, v2, v1

    .line 33947683
    .line 33947684
    const/4 p1, 0x1

    .line 33947685
    aput p2, v2, p1

    .line 33947686
    .line 33947687
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 33947688
    .line 33947689
    .line 33947690
    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 33947691
    .line 33947692
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 33947693
    .line 33947694
    .line 33947695
    const/high16 p2, 0x42480000    # 50.0f

    .line 33947696
    .line 33947697
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result p2

    .line 33947701
    int-to-float p2, p2

    .line 33947702
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33947709
    .line 33947710
    .line 33947711
    return p1

    .line 33947712
    :cond_2
    :goto_0
    return v1
.end method

.method public y(Ljava/lang/CharSequence;IJJ)V
    .locals 8

    .line 69533696
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v4

    .line 69533716
    const-class v6, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 69533717
    .line 69533718
    const-string v7, "9"

    .line 69533719
    .line 69533720
    move-object v1, p1

    .line 69533721
    move-object v5, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    const/4 v0, 0x0

    .line 69533730
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69533731
    .line 69533732
    .line 69533733
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69533734
    .line 69533735
    .line 69533736
    iget-object p1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->i:Lcom/kuaishou/live/widget/ShootMarqueeView$c;

    .line 69533737
    .line 69533738
    if-nez p1, :cond_1

    .line 69533739
    .line 69533740
    new-instance p1, Lcom/kuaishou/live/widget/ShootMarqueeView$a;

    .line 69533741
    .line 69533742
    invoke-direct {p1, p0, p5, p6}, Lcom/kuaishou/live/widget/ShootMarqueeView$a;-><init>(Lcom/kuaishou/live/widget/ShootMarqueeView;J)V

    .line 69533743
    .line 69533744
    .line 69533745
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/widget/ShootMarqueeView;->setMarqueeListener(Lcom/kuaishou/live/widget/ShootMarqueeView$c;)V

    .line 69533746
    .line 69533747
    .line 69533748
    :cond_1
    new-instance p1, Lcom/kuaishou/live/widget/ShootMarqueeView$b;

    .line 69533749
    .line 69533750
    invoke-direct {p1, p0, p2}, Lcom/kuaishou/live/widget/ShootMarqueeView$b;-><init>(Lcom/kuaishou/live/widget/ShootMarqueeView;I)V

    .line 69533751
    .line 69533752
    .line 69533753
    invoke-virtual {p0, p1, p3, p4}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69533754
    .line 69533755
    .line 69533756
    return-void
.end method

.method public z(I)Z
    .locals 10

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/ShootMarqueeView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    if-ge p1, v0, :cond_1

    .line 16908310
    .line 16908311
    return v1

    .line 16908312
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->D()V

    .line 16908313
    .line 16908314
    .line 16908315
    iput p1, p0, Lcom/kuaishou/live/widget/ShootMarqueeView;->j:I

    .line 16908316
    .line 16908317
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->getTextWidth()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v2

    .line 16908321
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v3

    .line 16908325
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v4

    .line 16908329
    sub-int/2addr v3, v4

    .line 16908330
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v4

    .line 16908334
    sub-int/2addr v3, v4

    .line 16908335
    if-gtz v3, :cond_2

    .line 16908336
    .line 16908337
    invoke-static {}, Lwm5/a;->h()Lwm5/a;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v3

    .line 16908341
    new-array v4, v0, [Ljava/lang/Object;

    .line 16908342
    .line 16908343
    const-string v5, "contentArea with is less or equals 0, maybe not measure"

    .line 16908344
    .line 16908345
    aput-object v5, v4, v1

    .line 16908346
    .line 16908347
    const-string v5, "ShootMarqueeView"

    .line 16908348
    .line 16908349
    const-string v6, "startMarquee"

    .line 16908350
    .line 16908351
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->getContentAreaMaxWidth()I

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v3

    .line 16908358
    invoke-static {}, Lwm5/a;->h()Lwm5/a;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v4

    .line 16908362
    new-array v7, v0, [Ljava/lang/Object;

    .line 16908363
    .line 16908364
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16908365
    .line 16908366
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908367
    .line 16908368
    .line 16908369
    const-string v9, "use default max width:"

    .line 16908370
    .line 16908371
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908372
    .line 16908373
    .line 16908374
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v8

    .line 16908381
    aput-object v8, v7, v1

    .line 16908382
    .line 16908383
    invoke-virtual {v4, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_2
    if-le v2, v3, :cond_4

    .line 16908387
    .line 16908388
    if-le p1, v0, :cond_3

    .line 16908389
    .line 16908390
    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/live/widget/ShootMarqueeView;->C(II)V

    .line 16908391
    .line 16908392
    .line 16908393
    goto :goto_0

    .line 16908394
    :cond_3
    sub-int/2addr v2, v3

    .line 16908395
    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/live/widget/ShootMarqueeView;->C(II)V

    .line 16908396
    .line 16908397
    .line 16908398
    :goto_0
    return v0

    .line 16908399
    :cond_4
    return v1
.end method

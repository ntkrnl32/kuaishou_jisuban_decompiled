.class public Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;
.super Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$b;
    }
.end annotation


# instance fields
.field public o:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public p:I

.field public q:I

.field public r:Z

.field public s:I

.field public t:Z

.field public u:I

.field public v:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$b;

.field public w:Z

.field public x:Lxwi/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;-><init>(Landroid/content/Context;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const/4 p1, 0x0

    .line 17367055
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->r:Z

    .line 17367056
    .line 17367057
    const/high16 v0, 0x42480000    # 50.0f

    .line 17367058
    .line 17367059
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->s:I

    .line 17367064
    .line 17367065
    const/4 v0, 0x2

    .line 17367066
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->u:I

    .line 17367067
    .line 17367068
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->w:Z

    .line 17367069
    .line 17367070
    new-instance p1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;

    .line 17367071
    .line 17367072
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;-><init>(Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->x:Lxwi/i;

    .line 17367076
    .line 17367077
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 p1, 0x0

    .line 34078735
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->r:Z

    .line 34078736
    .line 34078737
    const/high16 p2, 0x42480000    # 50.0f

    .line 34078738
    .line 34078739
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result p2

    .line 34078743
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->s:I

    .line 34078744
    .line 34078745
    const/4 p2, 0x2

    .line 34078746
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->u:I

    .line 34078747
    .line 34078748
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->w:Z

    .line 34078749
    .line 34078750
    new-instance p1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;

    .line 34078751
    .line 34078752
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;-><init>(Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;)V

    .line 34078753
    .line 34078754
    .line 34078755
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->x:Lxwi/i;

    .line 34078756
    .line 34078757
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51576832
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 51576836
    .line 51576837
    const-string v1, "3"

    .line 51576838
    .line 51576839
    move-object v2, p0

    .line 51576840
    move-object v3, p1

    .line 51576841
    move-object v4, p2

    .line 51576842
    move v5, p3

    .line 51576843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576844
    .line 51576845
    .line 51576846
    move-result p1

    .line 51576847
    if-eqz p1, :cond_0

    .line 51576848
    .line 51576849
    return-void

    .line 51576850
    :cond_0
    const/4 p1, 0x0

    .line 51576851
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->r:Z

    .line 51576852
    .line 51576853
    const/high16 p2, 0x42480000    # 50.0f

    .line 51576854
    .line 51576855
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 51576856
    .line 51576857
    .line 51576858
    move-result p2

    .line 51576859
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->s:I

    .line 51576860
    .line 51576861
    const/4 p2, 0x2

    .line 51576862
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->u:I

    .line 51576863
    .line 51576864
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->w:Z

    .line 51576865
    .line 51576866
    new-instance p1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;

    .line 51576867
    .line 51576868
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;-><init>(Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;)V

    .line 51576869
    .line 51576870
    .line 51576871
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->x:Lxwi/i;

    .line 51576872
    .line 51576873
    return-void
.end method


# virtual methods
.method public g(Landroid/view/MotionEvent;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x1

    .line 17367052
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->r:Z

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v1

    .line 17367058
    float-to-int v1, v1

    .line 17367059
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v2

    .line 17367063
    float-to-int v2, v2

    .line 17367064
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->p:I

    .line 17367065
    .line 17367066
    sub-int/2addr v3, v1

    .line 17367067
    iget v4, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->q:I

    .line 17367068
    .line 17367069
    sub-int/2addr v4, v2

    .line 17367070
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->h(Landroid/view/MotionEvent;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    if-eqz p1, :cond_1

    .line 17367075
    .line 17367076
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->p:I

    .line 17367077
    .line 17367078
    if-eq v1, p1, :cond_1

    .line 17367079
    .line 17367080
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v1

    .line 17367088
    if-lt p1, v1, :cond_1

    .line 17367089
    .line 17367090
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->v:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$b;

    .line 17367091
    .line 17367092
    if-eqz p1, :cond_1

    .line 17367093
    .line 17367094
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->t:Z

    .line 17367095
    .line 17367096
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$b;->i()V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_1
    return-void
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 17563651
    .line 17563652
    const-string v2, "8"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v1, 0x2

    .line 17563668
    new-array v2, v1, [I

    .line 17563669
    .line 17563670
    invoke-virtual {p0, v2}, Landroid/widget/ProgressBar;->getLocationInWindow([I)V

    .line 17563671
    .line 17563672
    .line 17563673
    new-array v1, v1, [I

    .line 17563674
    .line 17563675
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->o:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563676
    .line 17563677
    if-eqz v3, :cond_1

    .line 17563678
    .line 17563679
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    .line 17563680
    .line 17563681
    .line 17563682
    :cond_1
    const/4 v3, 0x0

    .line 17563683
    aget v4, v2, v3

    .line 17563684
    .line 17563685
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v5

    .line 17563689
    float-to-int v5, v5

    .line 17563690
    aget v6, v1, v3

    .line 17563691
    .line 17563692
    add-int/2addr v5, v6

    .line 17563693
    if-gt v4, v5, :cond_4

    .line 17563694
    .line 17563695
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v4

    .line 17563699
    float-to-int v4, v4

    .line 17563700
    aget v5, v1, v3

    .line 17563701
    .line 17563702
    add-int/2addr v4, v5

    .line 17563703
    aget v5, v2, v3

    .line 17563704
    .line 17563705
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMeasuredWidth()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v6

    .line 17563709
    add-int/2addr v5, v6

    .line 17563710
    if-gt v4, v5, :cond_4

    .line 17563711
    .line 17563712
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v4

    .line 17563716
    float-to-int v4, v4

    .line 17563717
    const/4 v5, 0x1

    .line 17563718
    aget v6, v1, v5

    .line 17563719
    .line 17563720
    add-int/2addr v4, v6

    .line 17563721
    aget v6, v2, v5

    .line 17563722
    .line 17563723
    iget v7, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->s:I

    .line 17563724
    .line 17563725
    sub-int/2addr v6, v7

    .line 17563726
    if-lt v4, v6, :cond_4

    .line 17563727
    .line 17563728
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17563729
    .line 17563730
    .line 17563731
    move-result p1

    .line 17563732
    float-to-int p1, p1

    .line 17563733
    aget v1, v1, v5

    .line 17563734
    .line 17563735
    add-int/2addr p1, v1

    .line 17563736
    aget v1, v2, v5

    .line 17563737
    .line 17563738
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMeasuredHeight()I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v2

    .line 17563742
    add-int/2addr v1, v2

    .line 17563743
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->s:I

    .line 17563744
    .line 17563745
    add-int/2addr v1, v2

    .line 17563746
    if-gt p1, v1, :cond_4

    .line 17563747
    .line 17563748
    const-class p1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 17563749
    .line 17563750
    const-string v1, "9"

    .line 17563751
    .line 17563752
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    if-eq p1, v0, :cond_2

    .line 17563757
    .line 17563758
    check-cast p1, Ljava/lang/Boolean;

    .line 17563759
    .line 17563760
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result p1

    .line 17563764
    goto :goto_0

    .line 17563765
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getVisibility()I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result p1

    .line 17563769
    if-nez p1, :cond_3

    .line 17563770
    .line 17563771
    const/4 p1, 0x1

    .line 17563772
    goto :goto_0

    .line 17563773
    :cond_3
    const/4 p1, 0x0

    .line 17563774
    :goto_0
    if-eqz p1, :cond_4

    .line 17563775
    .line 17563776
    return v5

    .line 17563777
    :cond_4
    return v3
.end method

.method public i()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 1
    .line 2
    const-string v1, "10"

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
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->r:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->t:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->v:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$b;->f()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setLoadingBarStatus(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->u:I

    .line 17367052
    .line 17367053
    if-ne v0, p1, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->u:I

    .line 17367057
    .line 17367058
    const/4 v0, 0x1

    .line 17367059
    if-ne p1, v0, :cond_4

    .line 17367060
    .line 17367061
    const-class p1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 17367062
    .line 17367063
    const-string v1, "4"

    .line 17367064
    .line 17367065
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-eqz p1, :cond_2

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->o:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367073
    .line 17367074
    if-nez p1, :cond_3

    .line 17367075
    .line 17367076
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    invoke-static {p1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->o:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367085
    .line 17367086
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->o:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367087
    .line 17367088
    if-eqz p1, :cond_6

    .line 17367089
    .line 17367090
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->x:Lxwi/i;

    .line 17367091
    .line 17367092
    if-eqz p1, :cond_6

    .line 17367093
    .line 17367094
    invoke-virtual {p1, v0}, Lxwi/i;->p(I)V

    .line 17367095
    .line 17367096
    .line 17367097
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->o:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367098
    .line 17367099
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->x:Lxwi/i;

    .line 17367100
    .line 17367101
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 17367102
    .line 17367103
    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_4
    const-class p1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 17367106
    .line 17367107
    const-string v0, "5"

    .line 17367108
    .line 17367109
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367110
    .line 17367111
    .line 17367112
    move-result p1

    .line 17367113
    if-eqz p1, :cond_5

    .line 17367114
    .line 17367115
    goto :goto_0

    .line 17367116
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->o:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367117
    .line 17367118
    if-eqz p1, :cond_6

    .line 17367119
    .line 17367120
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->x:Lxwi/i;

    .line 17367121
    .line 17367122
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 17367123
    .line 17367124
    .line 17367125
    :cond_6
    :goto_0
    return-void
.end method

.method public setSwipeToProfileStatus(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->w:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTouchEventListener(Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->v:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# instance fields
.field public final b:[I

.field public c:Lk2/u;

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/4 p1, 0x2

    .line 51445779
    new-array p1, p1, [I

    .line 51445780
    .line 51445781
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->b:[I

    .line 51445782
    .line 51445783
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->getScrollingChildHelper()Lk2/u;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    const/4 p2, 0x1

    .line 51445788
    invoke-virtual {p1, p2}, Lk2/u;->n(Z)V

    .line 51445789
    .line 51445790
    .line 51445791
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->g:Z

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    const/4 v0, 0x1

    .line 17367056
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->g:Z

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17367063
    .line 17367064
    add-float/2addr p1, v0

    .line 17367065
    float-to-int p1, p1

    .line 17367066
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->d:I

    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->getScrollingChildHelper()Lk2/u;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const/4 v0, 0x2

    .line 17367073
    invoke-virtual {p1, v0}, Lk2/u;->p(I)Z

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    return-void
.end method

.method public final getScrollingChildHelper()Lk2/u;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lk2/u;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->c:Lk2/u;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Lk2/u;

    .line 65556
    .line 65557
    invoke-direct {v0, p0}, Lk2/u;-><init>(Landroid/view/View;)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->c:Lk2/u;

    .line 65561
    .line 65562
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->c:Lk2/u;

    .line 65563
    .line 65564
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    float-to-int v0, v0

    .line 17367067
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    float-to-int v1, v1

    .line 17367072
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    const/4 v2, 0x0

    .line 17367077
    if-eqz p1, :cond_4

    .line 17367078
    .line 17367079
    const/4 v3, 0x1

    .line 17367080
    if-eq p1, v3, :cond_3

    .line 17367081
    .line 17367082
    const/4 v4, 0x2

    .line 17367083
    if-eq p1, v4, :cond_1

    .line 17367084
    .line 17367085
    const/4 v0, 0x3

    .line 17367086
    if-eq p1, v0, :cond_3

    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->e:I

    .line 17367090
    .line 17367091
    sub-int/2addr p1, v1

    .line 17367092
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result p1

    .line 17367096
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->f:I

    .line 17367097
    .line 17367098
    sub-int/2addr v1, v0

    .line 17367099
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v0

    .line 17367103
    if-gt p1, v0, :cond_2

    .line 17367104
    .line 17367105
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->h:Z

    .line 17367106
    .line 17367107
    if-eqz p1, :cond_5

    .line 17367108
    .line 17367109
    :cond_2
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->h:Z

    .line 17367110
    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_3
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->h:Z

    .line 17367113
    .line 17367114
    goto :goto_0

    .line 17367115
    :cond_4
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->e:I

    .line 17367116
    .line 17367117
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->f:I

    .line 17367118
    .line 17367119
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->h:Z

    .line 17367120
    .line 17367121
    :cond_5
    :goto_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->h:Z

    .line 17367122
    .line 17367123
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    const/4 v1, 0x1

    .line 17367067
    if-eqz v0, :cond_3

    .line 17367068
    .line 17367069
    const/4 v2, 0x0

    .line 17367070
    if-eq v0, v1, :cond_2

    .line 17367071
    .line 17367072
    const/4 v3, 0x2

    .line 17367073
    if-eq v0, v3, :cond_1

    .line 17367074
    .line 17367075
    const/4 p1, 0x3

    .line 17367076
    if-eq v0, p1, :cond_2

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->a(Landroid/view/MotionEvent;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17367087
    .line 17367088
    add-float/2addr p1, v0

    .line 17367089
    float-to-int p1, p1

    .line 17367090
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->d:I

    .line 17367091
    .line 17367092
    sub-int/2addr v0, p1

    .line 17367093
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->getScrollingChildHelper()Lk2/u;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v3

    .line 17367097
    const/4 v4, 0x0

    .line 17367098
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->b:[I

    .line 17367099
    .line 17367100
    invoke-virtual {v3, v2, v0, v4, v5}, Lk2/u;->c(II[I[I)Z

    .line 17367101
    .line 17367102
    .line 17367103
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->b:[I

    .line 17367104
    .line 17367105
    aget v0, v0, v1

    .line 17367106
    .line 17367107
    sub-int/2addr p1, v0

    .line 17367108
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->d:I

    .line 17367109
    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_2
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->g:Z

    .line 17367112
    .line 17367113
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->getScrollingChildHelper()Lk2/u;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    invoke-virtual {p1}, Lk2/u;->r()V

    .line 17367118
    .line 17367119
    .line 17367120
    goto :goto_0

    .line 17367121
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;->a(Landroid/view/MotionEvent;)V

    .line 17367122
    .line 17367123
    .line 17367124
    :goto_0
    return v1
.end method

.class public final Lcom/yxcorp/gifshow/growth/widget/pad/view_pager/NoScrollViewPager;
.super Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;
.source "kSourceFile"


# instance fields
.field public w:Z

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/growth/widget/pad/view_pager/NoScrollViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882118
    .line 33882119
    .line 33882120
    const/4 p1, 0x1

    .line 33882121
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/view_pager/NoScrollViewPager;->w:Z

    .line 33882122
    .line 33882123
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/view_pager/NoScrollViewPager;->x:Z

    .line 33882124
    .line 33882125
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67960832
    const/4 p2, 0x0

    .line 67960833
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/pad/view_pager/NoScrollViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67960834
    .line 67960835
    .line 67960836
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/view_pager/NoScrollViewPager;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const-string v0, "ev"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/view_pager/NoScrollViewPager;->w:Z

    .line 17367065
    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    const/4 p1, 0x0

    .line 17367069
    return p1

    .line 17367070
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    return p1
.end method

.method public onMeasure(II)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/view_pager/NoScrollViewPager;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/view_pager/NoScrollViewPager;->x:Z

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_3

    .line 34209806
    .line 34209807
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p2

    .line 34209811
    const/4 v0, 0x0

    .line 34209812
    const/4 v1, 0x0

    .line 34209813
    const/4 v2, 0x0

    .line 34209814
    :goto_0
    if-ge v1, p2, :cond_2

    .line 34209815
    .line 34209816
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v3

    .line 34209820
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v4

    .line 34209824
    invoke-virtual {v3, p1, v4}, Landroid/view/View;->measure(II)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v3

    .line 34209831
    if-le v3, v2, :cond_1

    .line 34209832
    .line 34209833
    move v2, v3

    .line 34209834
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_2
    const/high16 p2, 0x40000000    # 2.0f

    .line 34209838
    .line 34209839
    invoke-static {v2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p2

    .line 34209843
    :cond_3
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->onMeasure(II)V

    .line 34209844
    .line 34209845
    .line 34209846
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/view_pager/NoScrollViewPager;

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
    const-string v0, "ev"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/view_pager/NoScrollViewPager;->w:Z

    .line 17367065
    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    const/4 p1, 0x0

    .line 17367069
    return p1

    .line 17367070
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    return p1
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/view_pager/NoScrollViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->setCurrentItem(IZ)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method

.method public final setHeightWrapContent(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/view_pager/NoScrollViewPager;->x:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setNoScroll(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/view_pager/NoScrollViewPager;->w:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.class public final Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;
.super Lcom/kwai/library/widget/viewpager/RecyclerViewPager;
.source "kSourceFile"


# instance fields
.field public h:Lsvi/c5$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c5$a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51380224
    const-string v0, "context"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380230
    .line 51380231
    .line 51380232
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public final getItemViewPreRemoveListener()Lsvi/c5$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsvi/c5$a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;->h:Lsvi/c5$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    if-eqz v0, :cond_3

    .line 65555
    .line 65556
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    const/4 v1, 0x2

    .line 65561
    if-ge v0, v1, :cond_1

    .line 65562
    .line 65563
    return-void

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    const/4 v3, 0x1

    .line 65578
    sub-int/2addr v2, v3

    .line 65579
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 65584
    .line 65585
    .line 65586
    move-result v2

    .line 65587
    add-int/2addr v1, v3

    .line 65588
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->getCurrentItem()I

    .line 65589
    .line 65590
    .line 65591
    move-result v4

    .line 65592
    if-gt v1, v4, :cond_2

    .line 65593
    .line 65594
    if-gt v4, v2, :cond_2

    .line 65595
    .line 65596
    const/4 v0, 0x1

    .line 65597
    :cond_2
    if-eqz v0, :cond_3

    .line 65598
    .line 65599
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->getCurrentItem()I

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 65604
    .line 65605
    .line 65606
    :cond_3
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;->h:Lsvi/c5$a;

    .line 20905996
    .line 20905997
    if-eqz v0, :cond_1

    .line 20905998
    .line 20905999
    invoke-interface {v0, p1}, Lsvi/c5$a;->apply(Ljava/lang/Object;)V

    .line 20906000
    .line 20906001
    .line 20906002
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;->h:Lsvi/c5$a;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    invoke-interface {v0, v1}, Lsvi/c5$a;->apply(Ljava/lang/Object;)V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method

.method public final setItemViewPreRemoveListener(Lsvi/c5$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c5$a<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;->h:Lsvi/c5$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager$a;

    .line 17367070
    .line 17367071
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager$a;-><init>(Landroid/content/Context;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

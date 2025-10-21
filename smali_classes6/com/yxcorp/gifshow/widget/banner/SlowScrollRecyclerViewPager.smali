.class public final Lcom/yxcorp/gifshow/widget/banner/SlowScrollRecyclerViewPager;
.super Lcom/kwai/library/widget/viewpager/RecyclerViewPager;
.source "kSourceFile"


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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/banner/SlowScrollRecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/banner/SlowScrollRecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50462720
    const-string v0, "context"

    .line 50462721
    .line 50462722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462726
    .line 50462727
    .line 50462728
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    const/4 p3, 0x0

    .line 85524490
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/banner/SlowScrollRecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/SlowScrollRecyclerViewPager;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 1114124
    .line 1114125
    .line 1114126
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v0

    .line 1114130
    if-eqz v0, :cond_2

    .line 1114131
    .line 1114132
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1114133
    .line 1114134
    .line 1114135
    move-result v0

    .line 1114136
    const/4 v1, 0x2

    .line 1114137
    if-ge v0, v1, :cond_1

    .line 1114138
    .line 1114139
    return-void

    .line 1114140
    :cond_1
    const/4 v0, 0x0

    .line 1114141
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v0

    .line 1114145
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 1114146
    .line 1114147
    .line 1114148
    move-result v0

    .line 1114149
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1114150
    .line 1114151
    .line 1114152
    move-result v1

    .line 1114153
    add-int/lit8 v1, v1, -0x1

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v1

    .line 1114159
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 1114160
    .line 1114161
    .line 1114162
    move-result v1

    .line 1114163
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->getCurrentItem()I

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v2

    .line 1114167
    if-ge v0, v2, :cond_2

    .line 1114168
    .line 1114169
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->getCurrentItem()I

    .line 1114170
    .line 1114171
    .line 1114172
    move-result v0

    .line 1114173
    if-gt v0, v1, :cond_2

    .line 1114174
    .line 1114175
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->getCurrentItem()I

    .line 1114176
    .line 1114177
    .line 1114178
    move-result v0

    .line 1114179
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 1114180
    .line 1114181
    .line 1114182
    :cond_2
    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/SlowScrollRecyclerViewPager;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    new-instance v2, Lcom/yxcorp/gifshow/widget/banner/SlowScrollRecyclerViewPager$a;

    .line 17235998
    .line 17235999
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/widget/banner/SlowScrollRecyclerViewPager$a;-><init>(Landroid/content/Context;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method
